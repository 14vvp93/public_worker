.class public Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Benz_B200DataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Benz"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field isBtActived:Z

.field isMute:Z

.field private lastBal:I

.field private lastFad:I

.field private lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

.field private final mLeftTemp:I

.field private final mRightTemp:I

.field private mSwcKeyStatus:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 45
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isMute:Z

    .line 32
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    .line 33
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mLeftTemp:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mRightTemp:I

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 62
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    const/4 v0, 0x0

    .line 220
    .local v0, "isAirDataChange":Z
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 262
    const/4 v0, 0x0

    .line 263
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 265
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 266
    .local v2, "tmpdata":S
    const-wide v3, 0x4091880000000000L    # 1122.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 267
    const/4 v1, -0x1

    .line 268
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 270
    :cond_0
    const/4 v1, 0x1

    .line 271
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 273
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 274
    const/16 v0, 0x36

    .line 278
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 280
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    const/4 v0, 0x0

    .line 225
    .local v0, "isDataChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 226
    const/4 v0, 0x1

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 229
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 230
    const/4 v0, 0x1

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 233
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 234
    const/4 v0, 0x1

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 237
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 238
    const/4 v0, 0x1

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 241
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 242
    const/4 v0, 0x1

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 245
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_5

    .line 246
    const/4 v0, 0x1

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 251
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 254
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_6

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 256
    :cond_6
    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    .line 257
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 259
    :cond_7
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    const-string v0, ""

    .line 284
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 285
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;->CanVersion:Ljava/lang/String;

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;->setRefreshType(B)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 289
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 564
    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 565
    const/4 v0, 0x1

    const/16 v2, 0x9

    aput-byte v2, p1, v0

    .line 566
    const/4 v0, 0x2

    const/4 v3, 0x4

    aput-byte v3, p1, v0

    .line 567
    const/4 v0, 0x3

    const/4 v4, -0x1

    aput-byte v4, p1, v0

    .line 568
    aput-byte v4, p1, v3

    .line 569
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v5, 0x8

    shr-int/2addr v0, v5

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, p1, v6

    .line 570
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x6

    aput-byte v0, p1, v6

    .line 571
    const/4 v0, 0x7

    aput-byte v4, p1, v0

    .line 572
    aput-byte v1, p1, v5

    .line 573
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    if-eqz v0, :cond_0

    .line 574
    aget-byte v0, p1, v5

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 576
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isMute:Z

    if-eqz v0, :cond_1

    .line 577
    aget-byte v0, p1, v5

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 579
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 580
    const/16 v0, 0xa

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v2, v2, 0x3c

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    .line 581
    const/16 p2, 0xb

    .line 582
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 583
    return v1
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 452
    const/4 v0, 0x0

    .line 453
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto/16 :goto_1

    .line 457
    :cond_0
    const/16 v1, -0x7e

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 458
    const/4 v1, 0x1

    const/16 v5, 0x9

    aput-byte v5, p1, v1

    .line 459
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x8

    sparse-switch v1, :sswitch_data_0

    .line 496
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 493
    :sswitch_0
    aput-byte v4, p1, v2

    .line 494
    goto :goto_0

    .line 485
    :sswitch_1
    aput-byte v8, p1, v2

    .line 486
    aput-byte v4, p1, v3

    .line 487
    goto :goto_0

    .line 481
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 482
    aput-byte v4, p1, v3

    .line 483
    goto :goto_0

    .line 473
    :sswitch_3
    aput-byte v7, p1, v2

    .line 474
    aput-byte v4, p1, v3

    .line 475
    goto :goto_0

    .line 469
    :sswitch_4
    aput-byte v7, p1, v2

    .line 470
    aput-byte v4, p1, v3

    .line 471
    goto :goto_0

    .line 489
    :sswitch_5
    aput-byte v8, p1, v2

    .line 490
    aput-byte v4, p1, v3

    .line 491
    goto :goto_0

    .line 465
    :sswitch_6
    aput-byte v9, p1, v2

    .line 466
    aput-byte v4, p1, v3

    .line 467
    goto :goto_0

    .line 477
    :sswitch_7
    aput-byte v6, p1, v2

    .line 478
    aput-byte v4, p1, v3

    .line 479
    goto :goto_0

    .line 461
    :sswitch_8
    aput-byte v2, p1, v2

    .line 462
    aput-byte v4, p1, v3

    .line 463
    nop

    .line 500
    :goto_0
    const/4 v1, 0x4

    aput-byte v4, p1, v1

    .line 501
    aput-byte v4, p1, v8

    .line 502
    const/4 v2, 0x6

    aput-byte v4, p1, v2

    .line 503
    aput-byte v4, p1, v7

    .line 504
    aput-byte v4, p1, v9

    .line 505
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    if-eqz v2, :cond_1

    .line 506
    aget-byte v2, p1, v9

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v9

    .line 508
    :cond_1
    iget-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isMute:Z

    if-eqz v1, :cond_2

    .line 509
    aget-byte v1, p1, v9

    or-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, p1, v9

    .line 511
    :cond_2
    aput-byte v4, p1, v5

    .line 512
    aput-byte v4, p1, v6

    .line 513
    const/16 v0, 0xb

    goto :goto_2

    .line 454
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 515
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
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


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "id"    # I

    .line 610
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 619
    :pswitch_1
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 621
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 622
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 623
    const/4 v2, 0x0

    .line 624
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lez v5, :cond_1

    .line 625
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 626
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 635
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 636
    .local v0, "len":I
    if-lez v0, :cond_0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_0

    .line 637
    new-array v5, v0, [B

    .line 638
    .local v5, "temArray":[B
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v5, v6

    .line 639
    const/4 v6, 0x3

    invoke-static {v5, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 640
    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 641
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 642
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v4, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 647
    .end local v0    # "len":I
    .end local v5    # "temArray":[B
    :cond_0
    goto :goto_0

    .line 644
    :catch_0
    move-exception v0

    .line 646
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 649
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 628
    .restart local v1    # "pData":[B
    .restart local v2    # "tempString":Ljava/lang/String;
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BtInfo id ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "No name and no number return!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "TAG"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    aput-byte v3, v1, v6

    .line 631
    goto :goto_1

    .line 617
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :pswitch_2
    goto :goto_1

    .line 614
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCallStatus()V

    .line 615
    nop

    .line 653
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 589
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 590
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCallStatus()V

    goto :goto_1

    .line 591
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 592
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 593
    .local v0, "pData":[B
    const/16 v5, -0x7c

    const/4 v6, 0x0

    aput-byte v5, v0, v6

    .line 594
    const/4 v5, 0x7

    aput-byte v5, v0, v1

    .line 595
    aput-byte v6, v0, v4

    .line 596
    aput-byte v6, v0, v3

    .line 597
    const/4 v1, 0x4

    aput-byte v6, v0, v1

    .line 598
    const/4 v1, 0x5

    aput-byte v6, v0, v1

    .line 599
    const/4 v1, 0x6

    aput-byte v6, v0, v1

    .line 600
    aput-byte v6, v0, v5

    .line 601
    const/16 v1, 0x8

    aput-byte v6, v0, v1

    .line 602
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 603
    sget v1, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .end local v0    # "pData":[B
    goto :goto_0

    .line 604
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_2

    .line 605
    sget v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    goto :goto_1

    .line 604
    :cond_2
    :goto_0
    nop

    .line 607
    :goto_1
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 72
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendData(III)Z

    .line 73
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 78
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 79
    .local v1, "bType":B
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 106
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ReadVersionInfo([BI)V

    .line 107
    goto :goto_0

    .line 103
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ReadAngleInfo([BI)V

    .line 104
    goto :goto_0

    .line 109
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ReadDoorInfo([BI)V

    .line 110
    goto :goto_0

    .line 100
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ReadDoorInfo([BI)V

    .line 101
    goto :goto_0

    .line 97
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->ReadAirInfo([BI)V

    .line 98
    goto :goto_0

    .line 88
    :sswitch_5
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 89
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 90
    :cond_0
    aget-byte v3, p1, v3

    if-ne v3, v2, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 93
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->handleSWCRelease(I)V

    .line 95
    goto :goto_0

    .line 81
    :sswitch_6
    aget-byte v3, p1, v2

    if-eqz v3, :cond_2

    .line 82
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 84
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->handleSWCRelease(I)V

    .line 86
    nop

    .line 114
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 521
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 522
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 523
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 524
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 525
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 526
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-ge v7, v5, :cond_0

    .line 527
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 528
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 529
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    goto :goto_0

    .line 532
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x20

    int-to-byte v4, v5

    aput-byte v4, v0, v9

    .line 533
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 534
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    .line 536
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    const/4 v5, 0x7

    if-eqz v4, :cond_1

    .line 537
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_1

    .line 539
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 540
    aput-byte v10, v0, v5

    goto :goto_1

    .line 542
    :cond_2
    aput-byte v2, v0, v5

    .line 547
    :goto_1
    aput-byte v2, v0, v11

    .line 548
    iget-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    if-eqz v4, :cond_3

    .line 549
    aget-byte v4, v0, v11

    or-int/2addr v4, v9

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 551
    :cond_3
    iget-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isMute:Z

    if-eqz v4, :cond_4

    .line 552
    aget-byte v4, v0, v11

    or-int/2addr v4, v11

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 554
    :cond_4
    aput-byte v6, v0, v3

    .line 555
    const/16 v3, 0xa

    aput-byte v6, v0, v3

    .line 556
    sget v3, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_5

    .line 557
    const/16 v1, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 560
    :cond_5
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 67
    const/4 v0, 0x2

    const/16 v1, 0x24

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendData(III)Z

    .line 68
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 11
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 380
    const/4 v0, 0x0

    .line 381
    .local v0, "len":I
    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    .line 382
    .local v1, "pData":[B
    const/16 v2, 0x8a

    if-ne p1, v2, :cond_0

    .line 383
    const/4 p1, 0x3

    .line 385
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;
    :pswitch_0
    goto/16 :goto_2

    .line 387
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;
    :pswitch_1
    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    .line 388
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 390
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;
    :cond_1
    const/16 v2, 0xc

    if-ne p2, v2, :cond_2

    .line 391
    const/4 v0, 0x0

    .line 392
    goto/16 :goto_2

    .line 393
    :cond_2
    if-ne p2, v6, :cond_3

    .line 394
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->RadioInfo()Z

    .line 395
    goto/16 :goto_2

    .line 398
    :cond_3
    const/16 v2, 0x1e

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendSource([BI)I

    move-result v2

    move v0, v2

    .line 399
    goto/16 :goto_2

    .line 402
    :pswitch_2
    sget v2, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    if-eq v2, v5, :cond_4

    sget v2, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurMode:I

    if-ne v2, v4, :cond_7

    .line 403
    :cond_4
    const/16 v2, 0x64

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendMedioInfo([BI)I

    move-result v2

    move v0, v2

    goto :goto_2

    .line 407
    :pswitch_3
    const/16 v8, -0x75

    aput-byte v8, v1, v7

    .line 408
    const/4 v8, 0x7

    aput-byte v8, v1, v6

    .line 410
    new-instance v9, Landroid/text/format/Time;

    invoke-direct {v9}, Landroid/text/format/Time;-><init>()V

    .line 411
    .local v9, "t":Landroid/text/format/Time;
    invoke-virtual {v9}, Landroid/text/format/Time;->setToNow()V

    .line 412
    iget v10, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v1, v5

    .line 413
    iget v5, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 414
    iget v4, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 416
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 417
    .local v3, "cv":Landroid/content/ContentResolver;
    const-string v4, "time_12_24"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 420
    .local v4, "strTimeFormat":Ljava/lang/String;
    if-eqz v4, :cond_6

    const-string v5, "12"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 423
    :cond_5
    iget v5, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    goto :goto_1

    .line 421
    :cond_6
    :goto_0
    iget v5, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    or-int/lit8 v5, v5, -0x80

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 425
    :goto_1
    const/4 v2, 0x6

    iget v5, v9, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 426
    iget v2, v9, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 427
    const/16 v2, 0x8

    aput-byte v7, v1, v2

    .line 428
    const/16 v0, 0x9

    .line 429
    goto :goto_2

    .line 431
    .end local v3    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "strTimeFormat":Ljava/lang/String;
    .end local v9    # "t":Landroid/text/format/Time;
    :pswitch_4
    const/16 v8, -0x70

    aput-byte v8, v1, v7

    .line 432
    aput-byte v3, v1, v6

    .line 433
    int-to-byte v8, p2

    aput-byte v8, v1, v5

    .line 434
    int-to-byte v5, p3

    aput-byte v5, v1, v4

    .line 435
    aput-byte v7, v1, v3

    .line 436
    aput-byte v7, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    const/4 v0, 0x6

    .line 443
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 444
    monitor-exit p0

    return v7

    .line 446
    :cond_8
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    monitor-exit p0

    return v6

    .line 379
    .end local v0    # "len":I
    .end local v1    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 689
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->SendData(III)Z

    .line 690
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 6
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 353
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isMute:Z

    .line 354
    if-nez p1, :cond_1

    .line 355
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 356
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 357
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 358
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 359
    const/4 v1, 0x3

    const/16 v4, 0x56

    aput-byte v4, v0, v1

    .line 360
    const/4 v1, 0x4

    const/16 v4, 0x4f

    aput-byte v4, v0, v1

    .line 361
    const/4 v1, 0x5

    const/16 v4, 0x4c

    aput-byte v4, v0, v1

    .line 362
    const/4 v1, 0x6

    const/16 v4, 0x3a

    aput-byte v4, v0, v1

    .line 363
    const/16 v1, 0xa

    if-ge p2, v1, :cond_0

    .line 364
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    goto :goto_0

    .line 366
    :cond_0
    div-int/lit8 v1, p2, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 368
    :goto_0
    const/16 v1, 0x8

    rem-int/lit8 v2, p2, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 369
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    if-eqz v1, :cond_1

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    .end local v0    # "pData":[B
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 20

    .line 302
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 303
    .local v1, "mBal":I
    const/4 v2, 0x0

    .line 311
    .local v2, "mFad":I
    const/16 v5, 0x8

    const/16 v8, 0x3a

    const/4 v9, 0x6

    const/16 v10, 0x41

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v13, -0x7c

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v6, 0xf

    const/16 v16, 0x4

    const/16 v17, 0x5

    const/16 v18, 0x7

    const/4 v7, 0x2

    const/16 v3, 0x9

    if-ge v2, v6, :cond_2

    if-le v2, v15, :cond_2

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->lastFad:I

    if-eq v2, v4, :cond_2

    .line 312
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->lastFad:I

    .line 314
    new-array v4, v3, [B

    .line 315
    .local v4, "pData":[B
    aput-byte v13, v4, v14

    .line 316
    aput-byte v18, v4, v12

    .line 317
    aput-byte v17, v4, v7

    .line 318
    const/16 v19, 0x46

    aput-byte v19, v4, v11

    .line 319
    aput-byte v10, v4, v16

    .line 320
    const/16 v19, 0x44

    aput-byte v19, v4, v17

    .line 321
    aput-byte v8, v4, v9

    .line 322
    if-le v2, v3, :cond_0

    const/16 v8, 0x31

    goto :goto_0

    :cond_0
    const/16 v8, 0x20

    :goto_0
    int-to-byte v8, v8

    aput-byte v8, v4, v18

    .line 323
    if-le v2, v3, :cond_1

    add-int/lit8 v8, v2, -0xa

    add-int/lit8 v8, v8, 0x30

    goto :goto_1

    .line 324
    :cond_1
    add-int/lit8 v8, v2, 0x30

    :goto_1
    int-to-byte v8, v8

    aput-byte v8, v4, v5

    .line 325
    array-length v8, v4

    invoke-virtual {v0, v4, v8}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 328
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v8, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 329
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v9, 0xfa0

    invoke-virtual {v8, v7, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 332
    .end local v4    # "pData":[B
    :cond_2
    if-ge v1, v6, :cond_5

    if-le v1, v15, :cond_5

    iget v4, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->lastBal:I

    if-eq v1, v4, :cond_5

    .line 333
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->lastBal:I

    .line 334
    new-array v4, v3, [B

    .line 335
    .restart local v4    # "pData":[B
    aput-byte v13, v4, v14

    .line 336
    aput-byte v18, v4, v12

    .line 337
    aput-byte v16, v4, v7

    .line 338
    const/16 v6, 0x42

    aput-byte v6, v4, v11

    .line 339
    const/16 v6, 0x41

    aput-byte v6, v4, v16

    .line 340
    const/16 v6, 0x4c

    aput-byte v6, v4, v17

    .line 341
    const/16 v6, 0x3a

    const/4 v8, 0x6

    aput-byte v6, v4, v8

    .line 342
    if-le v1, v3, :cond_3

    const/16 v6, 0x31

    goto :goto_2

    :cond_3
    const/16 v6, 0x20

    :goto_2
    int-to-byte v6, v6

    aput-byte v6, v4, v18

    .line 343
    if-le v1, v3, :cond_4

    add-int/lit8 v3, v1, -0xa

    add-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v1, 0x30

    :goto_3
    int-to-byte v3, v3

    aput-byte v3, v4, v5

    .line 344
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 345
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 346
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0xfa0

    invoke-virtual {v3, v7, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    .end local v4    # "pData":[B
    :cond_5
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    if-nez v0, :cond_0

    .line 295
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Benz_B200/CanbusData_BenzB200;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 120
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleSWCPress"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LBW"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    const/16 v1, 0x133

    const/16 v2, 0x12e

    const/16 v4, 0x58

    const/16 v5, 0x57

    const-wide/16 v6, 0x1f4

    const/16 v8, 0xa4

    const-wide/16 v9, 0x4b0

    const/16 v11, 0x19

    const/16 v12, 0x18

    const/16 v13, 0x1000

    sparse-switch p1, :sswitch_data_0

    .line 191
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 187
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 188
    goto/16 :goto_0

    .line 184
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 185
    goto/16 :goto_0

    .line 181
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 182
    goto :goto_0

    .line 178
    :sswitch_3
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_0

    .line 174
    :sswitch_4
    iput v11, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 175
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->PerformSWCKey(I)V

    .line 176
    goto :goto_0

    .line 170
    :sswitch_5
    iput v12, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 171
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->PerformSWCKey(I)V

    .line 172
    goto :goto_0

    .line 163
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 164
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    if-nez v1, :cond_0

    .line 165
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 156
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 157
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    if-nez v1, :cond_0

    .line 158
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 151
    :sswitch_8
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_0

    .line 148
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_0

    .line 145
    :sswitch_a
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 142
    :sswitch_b
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_0

    .line 138
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    goto :goto_0

    .line 134
    :sswitch_d
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 136
    goto :goto_0

    .line 129
    :sswitch_e
    iput v11, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 130
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->PerformSWCKey(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 132
    goto :goto_0

    .line 124
    :sswitch_f
    iput v12, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 125
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->PerformSWCKey(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v13, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    nop

    .line 195
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x6 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 200
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LBW"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-eqz v0, :cond_0

    .line 202
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mbSWCLongPress:Z

    .line 203
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 209
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 212
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->PerformSWCKey(I)V

    .line 214
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mSwcKeyStatus:I

    .line 215
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mCurrentSWCKeyCode:I

    .line 216
    return-void
.end method

.method public sendCallStatus()V
    .locals 5

    .line 657
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 658
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 659
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 660
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 662
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 667
    :pswitch_0
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    .line 668
    goto :goto_0

    .line 670
    :pswitch_1
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    if-eqz v2, :cond_0

    .line 671
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->isBtActived:Z

    .line 672
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->sendCmdToCan([BI)V

    .line 673
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 674
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 681
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
