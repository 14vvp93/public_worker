.class public Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "CRV12_DataDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field m12CRVMenuItemData:[[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

.field mContext:Landroid/content/Context;

.field private mPreCarDetail:[B

.field private preHour:I

.field private preKey:B

.field private preMin:I

.field sData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 44
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mContext:Landroid/content/Context;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    .line 36
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->m12CRVMenuItemData:[[I

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 307
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sData:[B

    .line 389
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preMin:I

    .line 390
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preHour:I

    .line 485
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preKey:B

    .line 529
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mPreCarDetail:[B

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mContext:Landroid/content/Context;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    .line 55
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 510
    const/4 v0, 0x0

    .line 513
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 514
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 516
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 519
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x60

    int-to-char v0, v3

    .line 520
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 521
    const/16 v0, 0x36

    .line 523
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 525
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 527
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mBtState:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mREV:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mILL:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mCarSpeed:I

    .line 494
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 495
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preKey:B

    .line 496
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 497
    :cond_0
    iget-byte v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preKey:B

    aget-byte v2, p1, v0

    if-eq v1, v2, :cond_1

    .line 498
    aget-byte v1, p1, v0

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preKey:B

    .line 499
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->handleSWCPress(I)V

    .line 502
    :cond_1
    :goto_0
    return-void
.end method

.method private readBasicInfo2([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readAngleInfo(BB)V

    .line 507
    return-void
.end method

.method private readBtInfo([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 576
    return-void
.end method

.method private readCarMediaInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSource:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    aget-byte v1, p1, v3

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_MDI:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    aget-byte v1, p1, v3

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurPalyNum:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_TotalPlayNum:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurMinute:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSecond:I

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_State:B

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->setRefreshType(B)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 572
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mPreCarDetail:[B

    if-nez v0, :cond_0

    .line 533
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mPreCarDetail:[B

    goto :goto_0

    .line 535
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 536
    return-void

    .line 538
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mPreCarDetail:[B

    .line 543
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 553
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 556
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 558
    :goto_1
    return-void
.end method

.method private readVersion([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 581
    :try_start_0
    new-array v0, p2, [B

    .line 582
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 583
    :cond_0
    const-string v1, ""

    .line 584
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iput-object v1, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->CanVersion:Ljava/lang/String;

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->setRefreshType(B)V

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 591
    .end local v0    # "data":[B
    .end local v1    # "isoString":Ljava/lang/String;
    goto :goto_0

    .line 589
    :catch_0
    move-exception v0

    .line 592
    :goto_0
    return-void
.end method

.method private sendMediaInfo()I
    .locals 11

    .line 209
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    const/4 v1, 0x0

    if-nez v0, :cond_b

    .line 211
    const-string v0, "UTF-16BE"

    .line 213
    .local v0, "className":Ljava/lang/String;
    const/16 v2, 0x22

    new-array v3, v2, [B

    .line 214
    .local v3, "ID3data":[B
    const/16 v4, 0x20

    aput-byte v4, v3, v1

    .line 215
    const/16 v5, -0x1e

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    .line 216
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x1f

    const/4 v8, 0x2

    if-lez v5, :cond_1

    .line 218
    :try_start_0
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 219
    .local v5, "len":I
    new-array v9, v5, [B

    .line 220
    .local v9, "TitleArray":[B
    nop

    .line 221
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 222
    array-length v10, v9

    if-le v10, v7, :cond_0

    .line 223
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 225
    :cond_0
    array-length v10, v9

    invoke-static {v9, v1, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 228
    .end local v5    # "len":I
    .end local v9    # "TitleArray":[B
    :catch_0
    move-exception v5

    .line 230
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 231
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 233
    :cond_1
    const/4 v5, 0x2

    .local v5, "j":I
    :goto_1
    array-length v9, v3

    if-ge v5, v9, :cond_2

    .line 234
    aput-byte v1, v3, v5

    .line 233
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 237
    .end local v5    # "j":I
    :cond_2
    :goto_2
    sget v5, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurMode:I

    if-ne v5, v8, :cond_3

    .line 238
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    .line 241
    :cond_3
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 242
    aput-byte v4, v3, v1

    .line 243
    const/16 v5, -0x1d

    aput-byte v5, v3, v6

    .line 244
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 246
    :try_start_1
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 247
    .local v5, "len":I
    new-array v9, v5, [B

    .line 248
    .local v9, "AlbumArray":[B
    nop

    .line 249
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    .line 250
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 251
    array-length v10, v9

    if-le v10, v4, :cond_4

    .line 252
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 254
    :cond_4
    array-length v10, v9

    invoke-static {v9, v1, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 257
    .end local v5    # "len":I
    .end local v9    # "AlbumArray":[B
    :catch_1
    move-exception v5

    .line 259
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 260
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    goto :goto_5

    .line 263
    :cond_5
    const/4 v5, 0x2

    .local v5, "j":I
    :goto_4
    array-length v9, v3

    if-ge v5, v9, :cond_6

    .line 264
    aput-byte v1, v3, v5

    .line 263
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 267
    .end local v5    # "j":I
    :cond_6
    :goto_5
    sget v5, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurMode:I

    if-ne v5, v8, :cond_7

    .line 268
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    .line 272
    :cond_7
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 273
    aput-byte v4, v3, v1

    .line 274
    const/16 v5, -0x1c

    aput-byte v5, v3, v6

    .line 275
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    .line 277
    :try_start_2
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 278
    .local v5, "len":I
    new-array v9, v5, [B

    .line 279
    .local v9, "ArtArray":[B
    nop

    .line 280
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 282
    array-length v10, v9

    if-le v10, v4, :cond_8

    .line 283
    invoke-static {v9, v1, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 285
    :cond_8
    array-length v4, v9

    invoke-static {v9, v1, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 288
    :goto_6
    nop

    .end local v5    # "len":I
    .end local v9    # "ArtArray":[B
    goto :goto_7

    .line 289
    :catch_2
    move-exception v4

    .line 290
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "E4 ERROR"

    aput-object v6, v5, v1

    const-string v6, "XYG"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 292
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_7
    goto :goto_9

    .line 295
    :cond_9
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_8
    array-length v5, v3

    if-ge v4, v5, :cond_a

    .line 296
    aput-byte v1, v3, v4

    .line 295
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 299
    .end local v4    # "j":I
    :cond_a
    :goto_9
    sget v4, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurMode:I

    if-ne v4, v8, :cond_b

    .line 300
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    .line 304
    .end local v0    # "className":Ljava/lang/String;
    .end local v3    # "ID3data":[B
    :cond_b
    return v1
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 383
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 384
    if-nez p1, :cond_0

    .line 385
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mPreCarDetail:[B

    .line 387
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 196
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 436
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 437
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 438
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 439
    const/16 v4, -0x1f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 440
    sget v4, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 473
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;
    monitor-exit p0

    return-void

    .line 470
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 471
    goto :goto_0

    .line 465
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;
    :sswitch_1
    goto :goto_0

    .line 463
    :sswitch_2
    goto :goto_0

    .line 458
    :sswitch_3
    goto :goto_0

    .line 455
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 456
    goto :goto_0

    .line 467
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 468
    goto :goto_0

    .line 452
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 453
    goto :goto_0

    .line 460
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 461
    goto :goto_0

    .line 449
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 450
    goto :goto_0

    .line 446
    :sswitch_9
    aput-byte v2, v1, v5

    .line 447
    nop

    .line 475
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 476
    aput-byte v3, v1, v2

    .line 475
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 478
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    monitor-exit p0

    return-void

    .line 442
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 443
    monitor-exit p0

    return-void

    .line 435
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 596
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 597
    if-nez p1, :cond_0

    .line 598
    return-void

    .line 600
    :cond_0
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_1

    .line 601
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 603
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 93
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 110
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readVersion([BI)V

    .line 111
    goto :goto_0

    .line 107
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readBtInfo([BI)V

    .line 108
    goto :goto_0

    .line 104
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readCarMediaInfo([BI)V

    .line 105
    goto :goto_0

    .line 95
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readBasicInfo([BI)V

    .line 96
    goto :goto_0

    .line 101
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readDetailInfo([BI)V

    .line 102
    goto :goto_0

    .line 98
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->readBasicInfo2([BI)V

    .line 99
    nop

    .line 116
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x72 -> :sswitch_3
        0xa4 -> :sswitch_2
        0xb1 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 312
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 313
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 314
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 315
    aput-byte v10, v0, v7

    .line 316
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 319
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 321
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 322
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 323
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 324
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 325
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 326
    aput-byte v7, v0, v7

    .line 327
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 330
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 332
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 333
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 334
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 335
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 336
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 337
    aput-byte v11, v0, v7

    .line 338
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 341
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 343
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 344
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 345
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 346
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 347
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 348
    aput-byte v3, v0, v7

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 350
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 351
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 355
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 356
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 358
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 359
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 358
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 362
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 364
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    .line 366
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 74
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 17

    .line 395
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 396
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 397
    .local v1, "mCalendar":Ljava/util/Calendar;
    iget v2, v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preMin:I

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xb

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preHour:I

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v2, v4, :cond_3

    .line 399
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preMin:I

    .line 400
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->preHour:I

    .line 401
    const/4 v2, 0x5

    new-array v4, v2, [B

    .line 402
    .local v4, "set_data":[B
    const/4 v6, 0x0

    const/4 v7, 0x3

    aput-byte v7, v4, v6

    .line 403
    const/16 v8, -0x4b

    const/4 v9, 0x1

    aput-byte v8, v4, v9

    .line 404
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v10, 0x2

    aput-byte v8, v4, v10

    .line 405
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    .line 406
    const/16 v8, 0xd

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-byte v11, v11

    const/4 v12, 0x4

    aput-byte v11, v4, v12

    .line 407
    aget-byte v11, v4, v10

    const/16 v13, 0x17

    if-gt v11, v13, :cond_2

    aget-byte v11, v4, v7

    const/16 v13, 0x3b

    if-gt v11, v13, :cond_2

    aget-byte v11, v4, v12

    if-gt v11, v13, :cond_2

    aget-byte v11, v4, v10

    if-ltz v11, :cond_2

    aget-byte v11, v4, v7

    if-ltz v11, :cond_2

    aget-byte v11, v4, v12

    if-gez v11, :cond_1

    goto :goto_0

    .line 410
    :cond_1
    array-length v11, v4

    invoke-virtual {v0, v4, v11}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 408
    :cond_2
    :goto_0
    new-array v11, v9, [Ljava/lang/Object;

    const-string v13, "HDF1 Data Error in TimeChange"

    aput-object v13, v11, v6

    const-string v13, "XYG"

    invoke-static {v13, v11}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    :goto_1
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v11}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 414
    .local v11, "cv":Landroid/content/ContentResolver;
    const-string v13, "time_12_24"

    invoke-static {v11, v13}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 415
    .local v13, "strTimeFormat":Ljava/lang/String;
    new-array v14, v3, [B

    .line 416
    .local v14, "date_time":[B
    const/16 v15, 0xa

    aput-byte v15, v14, v6

    .line 417
    const/16 v16, -0x35

    aput-byte v16, v14, v9

    .line 418
    aput-byte v6, v14, v10

    .line 419
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v14, v7

    .line 420
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v14, v12

    .line 421
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v14, v2

    .line 422
    const/4 v3, 0x6

    aput-byte v6, v14, v3

    .line 423
    const/4 v3, 0x7

    aput-byte v6, v14, v3

    .line 424
    const/16 v3, 0x8

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v14, v3

    .line 425
    const/16 v3, 0x9

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v14, v3

    .line 426
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    const/16 v3, 0xa

    aput-byte v2, v14, v3

    .line 427
    aput-byte v6, v14, v5

    .line 428
    array-length v2, v14

    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendCmdToCan([BI)V

    .line 431
    .end local v4    # "set_data":[B
    .end local v11    # "cv":Landroid/content/ContentResolver;
    .end local v13    # "strTimeFormat":Ljava/lang/String;
    .end local v14    # "date_time":[B
    :cond_3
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

    .line 203
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->sendMediaInfo()I

    .line 204
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 373
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 379
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->m12CRVMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mSWCKeyIntervalTime:J

    .line 183
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 184
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 122
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mbSWCLongPress:Z

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mSWCKeyIntervalTime:J

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 126
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 154
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 156
    goto :goto_0

    .line 150
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    goto :goto_0

    .line 146
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 148
    goto :goto_0

    .line 142
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 144
    goto :goto_0

    .line 139
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_0

    .line 136
    :pswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 137
    goto :goto_0

    .line 132
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    goto :goto_0

    .line 128
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    nop

    .line 160
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 165
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 166
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mbSWCLongPress:Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 168
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 169
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mSWCKeyIntervalTime:J

    .line 170
    return-void

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    if-eqz p1, :cond_1

    .line 174
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->PerformSWCKey(I)V

    .line 176
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mCurrentSWCKeyCode:I

    .line 177
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;->mSWCKeyIntervalTime:J

    .line 178
    return-void
.end method
