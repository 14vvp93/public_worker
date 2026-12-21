.class public Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoft_GMC_Decoder.java"


# instance fields
.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 43
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->Menu:[[I

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 445
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 454
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 455
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 53
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 373
    .local v0, "nIsHasOneOpen":I
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 375
    return-void

    .line 378
    :cond_0
    if-nez v0, :cond_1

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 381
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 384
    :goto_0
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const/4 v0, 0x0

    .line 392
    .local v0, "outdoorTemp":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v4, "%d"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    .line 393
    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_0

    .line 394
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 395
    neg-int v0, v0

    goto :goto_0

    .line 397
    :cond_0
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 400
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 401
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 403
    :cond_1
    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 404
    aget-byte v1, p1, v5

    not-int v1, v1

    add-int/2addr v1, v6

    .line 405
    .end local v0    # "outdoorTemp":I
    .local v1, "outdoorTemp":I
    neg-int v0, v1

    .end local v1    # "outdoorTemp":I
    .restart local v0    # "outdoorTemp":I
    goto :goto_1

    .line 407
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 409
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 410
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->outdoortemp:Ljava/lang/String;

    .line 413
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->setRefreshType(B)V

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 325
    const-string v0, ""

    .line 326
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 327
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->CanVersion:Ljava/lang/String;

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->setRefreshType(B)V

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 331
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 426
    const/4 v0, 0x0

    .line 427
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 428
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 430
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 431
    const/4 v0, 0x1

    .line 432
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 433
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 435
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 436
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 438
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 439
    const/16 v1, 0x36

    .line 442
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 443
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 459
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 461
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x39

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v2, :cond_2

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnStar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0c6d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 463
    aget-byte v0, p1, v5

    if-ne v0, v6, :cond_1

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 466
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 468
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemOnstarState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 471
    :cond_2
    aget-byte v0, p1, v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_4

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 473
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 476
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 478
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->itemIight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->setRefreshType(B)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 312
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 334
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 78
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 79
    if-nez p1, :cond_0

    .line 80
    return-void

    .line 83
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 143
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->readCarInfo([B)V

    goto/16 :goto_0

    .line 140
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->ReadVersionInfo([BI)V

    .line 141
    goto/16 :goto_0

    .line 137
    :sswitch_2
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->readAngleInfo(BB)V

    .line 138
    goto/16 :goto_0

    .line 134
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->ReadOutDoorTemp([BI)V

    .line 135
    goto/16 :goto_0

    .line 130
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->ReadDoorInfo([BI)V

    .line 131
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->readCarInfo([B)V

    .line 132
    goto/16 :goto_0

    .line 111
    :sswitch_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x41

    if-ne v1, v4, :cond_0

    .line 112
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 113
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x42

    if-ne v1, v4, :cond_1

    .line 114
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 115
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x43

    if-ne v1, v4, :cond_2

    .line 116
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 117
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x44

    if-ne v1, v4, :cond_3

    .line 118
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 120
    :cond_3
    aget-byte v1, p1, v2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    .line 121
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 122
    :cond_4
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_5

    .line 123
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 125
    :cond_5
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->handleSWCRelease(I)V

    .line 128
    goto :goto_0

    .line 106
    :sswitch_6
    aget-byte v1, p1, v3

    if-eqz v1, :cond_6

    .line 107
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->handleCanIlluminPWM(I)V

    .line 146
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 347
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 66
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 67
    const-string v0, "900230"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 68
    const-string v0, "900227"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 69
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

    .line 343
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 352
    return-void
.end method

.method public beforeBack()V
    .locals 1

    .line 317
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 321
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 358
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 496
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mData:Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;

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

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 449
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 451
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 152
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mbSWCLongPress:Z

    .line 153
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mSWCKeyIntervalTime:J

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 156
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const/4 v4, 0x4

    const/16 v5, 0x130

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x55

    const/16 v9, 0x11d

    const/16 v10, 0xd

    const/16 v11, 0xa

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 283
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 280
    :pswitch_1
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto/16 :goto_2

    .line 277
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto/16 :goto_2

    .line 274
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto/16 :goto_2

    .line 271
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    goto/16 :goto_2

    .line 268
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_2

    .line 265
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto/16 :goto_2

    .line 262
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 263
    goto/16 :goto_2

    .line 258
    :pswitch_8
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 260
    goto/16 :goto_2

    .line 254
    :pswitch_9
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 256
    goto/16 :goto_2

    .line 250
    :pswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto/16 :goto_2

    .line 247
    :pswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 248
    goto/16 :goto_2

    .line 244
    :pswitch_c
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    goto/16 :goto_2

    .line 241
    :pswitch_d
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto/16 :goto_2

    .line 238
    :pswitch_e
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->dealAirSet()V

    .line 239
    goto/16 :goto_2

    .line 230
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v11, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v10, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    goto/16 :goto_2

    .line 232
    :cond_1
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 227
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 228
    goto/16 :goto_2

    .line 222
    :pswitch_11
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    goto/16 :goto_2

    .line 218
    :pswitch_12
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    goto/16 :goto_2

    .line 215
    :pswitch_13
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto/16 :goto_2

    .line 212
    :pswitch_14
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_2

    .line 209
    :pswitch_15
    iput v10, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_2

    .line 206
    :pswitch_16
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_2

    .line 203
    :pswitch_17
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_2

    .line 200
    :pswitch_18
    iput v11, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_2

    .line 197
    :pswitch_19
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_2

    .line 194
    :pswitch_1a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_2

    .line 191
    :pswitch_1b
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_2

    .line 188
    :pswitch_1c
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_2

    .line 184
    :pswitch_1d
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    goto :goto_2

    .line 180
    :pswitch_1e
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    goto :goto_2

    .line 177
    :pswitch_1f
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_2

    .line 169
    :pswitch_20
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v11, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v10, :cond_2

    goto :goto_1

    .line 173
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 175
    goto :goto_2

    .line 171
    :cond_3
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 166
    :pswitch_21
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_2

    .line 162
    :pswitch_22
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    goto :goto_2

    .line 158
    :pswitch_23
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 160
    nop

    .line 286
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 291
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 292
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mbSWCLongPress:Z

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 298
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 299
    const/16 p1, 0xa4

    .line 301
    :cond_1
    if-eqz p1, :cond_2

    .line 302
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->PerformSWCKey(I)V

    .line 305
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->mSWCKeyIntervalTime:J

    .line 307
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 89
    const/4 v0, 0x0

    .line 90
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 91
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;->sendCmdToCan([BI)V

    .line 92
    const/4 v0, 0x0

    .line 93
    return-void
.end method
