.class public Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "VWDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanProtocol_Volkswagen"


# instance fields
.field private final RESEND_MODE_MSG:I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field mAirArray:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

.field private mCurSource:I

.field private mNoNeedUpdateModeData:Z

.field mVWMenuItemData:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirArray:[B

    .line 35
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurSource:I

    .line 36
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->RESEND_MODE_MSG:I

    .line 37
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mNoNeedUpdateModeData:Z

    .line 39
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v1

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mVWMenuItemData:[[I

    .line 43
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 45
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->airArr:[B

    .line 51
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 55
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 57
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 58
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private BaseCarInfo2([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 500
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 501
    .local v0, "temp":I
    and-int/lit8 v1, v0, -0x1

    int-to-short v1, v1

    .line 502
    .local v1, "temp2":S
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    int-to-double v7, v1

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "%.1f"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-double v11, v6

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v4, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    .line 505
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 506
    return-void
.end method

.method private BaseCarInfo3([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    .line 514
    aget-byte v0, p1, v1

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v1, 0x7f0f06c8

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-boolean v3, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    goto :goto_2

    .line 518
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v1, 0x7f0f06ce

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-boolean v4, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    .line 521
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 522
    return-void
.end method

.method private BaseCarInfo4([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 526
    .local v0, "CanbusData":Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    aget-byte v2, p1, v1

    .line 527
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    .line 529
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 528
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    .line 531
    :cond_0
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 535
    return-void
.end method

.method private BaseCarInfoXP([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 442
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3

    .line 444
    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_0

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06cb

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    goto :goto_0

    .line 447
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06cf

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    .line 450
    :goto_0
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06c8

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-boolean v5, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 454
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06ce

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-boolean v7, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    .line 458
    :goto_1
    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06d0

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    goto :goto_2

    .line 461
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06d6

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    .line 464
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    goto/16 :goto_8

    .line 469
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_6

    .line 470
    aget-byte v0, p1, v6

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 471
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v7, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    .line 473
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-double v9, v2

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v8, v5

    .line 472
    const-string v2, "%.1f"

    invoke-static {v6, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v7, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    .line 475
    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v9, v3

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v8, v5

    .line 474
    invoke-static {v6, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    .line 477
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    .line 478
    .local v1, "s":S
    int-to-float v3, v1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    .line 479
    .local v3, "sum":F
    float-to-double v8, v3

    const-wide v10, 0x4053600000000000L    # 77.5

    cmpl-double v4, v8, v10

    if-gtz v4, :cond_5

    const/high16 v4, -0x3db80000    # -50.0f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_4

    goto :goto_3

    .line 482
    :cond_4
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-static {v8, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\u2103"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    goto :goto_4

    .line 480
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const-string v4, "--"

    iput-object v4, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    .line 485
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    .line 488
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 489
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 488
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "L"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    .end local v0    # "temp":I
    .end local v1    # "s":S
    .end local v3    # "sum":F
    goto :goto_7

    .line 491
    :cond_6
    aget-byte v0, p1, v0

    if-ne v0, v6, :cond_9

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v7, :cond_7

    move v1, v7

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v7, :cond_8

    goto :goto_6

    :cond_8
    move v7, v5

    :goto_6
    iput-boolean v7, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    goto :goto_8

    .line 491
    :cond_9
    :goto_7
    nop

    .line 496
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 497
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v0, v3, :cond_0

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 553
    :cond_0
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_1

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 557
    :cond_1
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbackCarStatus:I

    if-nez v0, :cond_3

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_2

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    goto :goto_0

    .line 566
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_0

    .line 572
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_4

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 583
    :cond_4
    :goto_0
    return-void
.end method

.method private CarRotationRateInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 596
    .local v0, "CanbusData":Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x3f

    if-ge v2, v3, :cond_0

    .line 597
    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 598
    .local v1, "temp":I
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    .line 600
    .end local v1    # "temp":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 601
    return-void
.end method

.method private CarSpeedInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 538
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 539
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 542
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 679
    const/16 v0, 0x8

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 681
    :cond_0
    if-eq p1, v0, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 682
    :cond_1
    const/4 p1, 0x7

    goto :goto_1

    .line 680
    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 684
    :cond_3
    :goto_1
    rsub-int/lit8 v1, p1, 0x8

    .line 685
    .local v1, "temp":I
    if-gez v1, :cond_4

    .line 686
    return v0

    .line 688
    :cond_4
    return v1
.end method

.method private GetRadarLevel2(I)I
    .locals 3
    .param p1, "data"    # I

    .line 693
    const/4 v0, 0x0

    .line 694
    .local v0, "level":I
    const/16 v1, 0xfe

    if-ne v1, p1, :cond_0

    .line 695
    const/16 v1, 0x8

    return v1

    .line 696
    :cond_0
    const/16 v1, 0xff

    if-ne v1, p1, :cond_1

    .line 697
    const/4 v0, 0x0

    goto :goto_0

    .line 698
    :cond_1
    const/16 v1, 0x14

    const/16 v2, 0x20

    if-lt p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 699
    const/4 v0, 0x1

    goto :goto_0

    .line 700
    :cond_2
    const/16 v1, 0x30

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 701
    const/4 v0, 0x2

    goto :goto_0

    .line 702
    :cond_3
    const/16 v2, 0x40

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 703
    const/4 v0, 0x3

    goto :goto_0

    .line 704
    :cond_4
    const/16 v1, 0x50

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 705
    const/4 v0, 0x4

    goto :goto_0

    .line 706
    :cond_5
    const/16 v2, 0x64

    if-le p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 707
    const/4 v0, 0x5

    goto :goto_0

    .line 708
    :cond_6
    const/16 v1, 0x78

    if-le p1, v2, :cond_7

    if-gt p1, v1, :cond_7

    .line 709
    const/4 v0, 0x6

    goto :goto_0

    .line 710
    :cond_7
    const/16 v2, 0x90

    if-le p1, v1, :cond_8

    if-gt p1, v2, :cond_8

    .line 711
    const/4 v0, 0x7

    goto :goto_0

    .line 712
    :cond_8
    if-le p1, v2, :cond_9

    const/16 v1, 0xa0

    if-gt p1, v1, :cond_9

    .line 713
    const/16 v0, 0x8

    .line 715
    :cond_9
    :goto_0
    rsub-int/lit8 v1, v0, 0x8

    .line 716
    .local v1, "temp":I
    if-gez v1, :cond_a

    .line 717
    const/4 v2, 0x0

    return v2

    .line 719
    :cond_a
    return v1
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 267
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 269
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 272
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 274
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 283
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v10

    .line 285
    .local v1, "isF":Z
    :goto_1
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    .line 286
    .local v7, "mLeftTemperature":I
    const v11, 0x7f0f01ca

    const v12, 0x7f0f00a3

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x418c0000    # 17.5f

    const-string v15, "HI"

    const-string v2, "LO"

    const/16 v10, 0x1f

    if-nez v7, :cond_2

    .line 287
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 288
    :cond_2
    if-ne v7, v10, :cond_3

    .line 289
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 291
    :cond_3
    if-eqz v1, :cond_4

    .line 292
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v7, 0x3f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 294
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v9, v7

    mul-float/2addr v9, v13

    add-float/2addr v9, v14

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 298
    :goto_2
    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    .line 299
    .local v6, "mRightTemperature":I
    if-nez v6, :cond_5

    .line 300
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 301
    :cond_5
    if-ne v6, v10, :cond_6

    .line 302
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 304
    :cond_6
    if-eqz v1, :cond_7

    .line 305
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v6, 0x3f

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 307
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v9, v6

    mul-float/2addr v9, v13

    add-float/2addr v9, v14

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 311
    :goto_3
    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    .line 312
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 314
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    const/4 v8, 0x4

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 315
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 316
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 317
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 322
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 326
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 994
    const/4 v0, 0x0

    .line 995
    .local v0, "eps":F
    const/4 v1, 0x0

    .line 996
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-wide v4, 0x40c7700000000000L    # 12000.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v3, v9, :cond_0

    .line 997
    const v3, 0xffff

    aget-byte v2, p1, v2

    aget-byte v8, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v0, v3

    .line 998
    float-to-double v2, v0

    mul-double/2addr v2, v6

    div-double/2addr v2, v4

    double-to-float v0, v2

    .line 999
    const/4 v1, -0x1

    goto :goto_0

    .line 1001
    :cond_0
    aget-byte v2, p1, v2

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v0, v2

    .line 1002
    float-to-double v2, v0

    mul-double/2addr v2, v6

    div-double/2addr v2, v4

    double-to-float v0, v2

    .line 1003
    const/4 v1, 0x1

    .line 1005
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    float-to-int v3, v0

    int-to-char v3, v3

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1006
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 369
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 370
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 371
    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 372
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 373
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v7

    .line 374
    .local v0, "isDoorChang":Z
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v1

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v8, p1, v1

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    .line 376
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    .line 381
    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_2

    .line 382
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v3, 0x7f0f06cb

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    goto :goto_2

    .line 384
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v3, 0x7f0f06cf

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    .line 387
    :goto_2
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_3

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06d6

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    goto :goto_3

    .line 390
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const v2, 0x7f0f06d0

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    .line 393
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 397
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_4

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_4

    .line 400
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v2, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    .line 401
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_4

    .line 403
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 407
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 408
    return-void
.end method

.method private ReadDoorInfoXP([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 412
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 413
    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 414
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 415
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 416
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    .line 417
    .local v0, "isDoorChang":Z
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v1

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v8, p1, v1

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    .line 419
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    .line 420
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    .line 421
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    .line 422
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 428
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_2

    .line 429
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_2

    .line 431
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v2, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 432
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_2

    .line 434
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 438
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 439
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 612
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 616
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 618
    :goto_0
    return-void
.end method

.method private ReadPANodeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bPANode:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bCurVol:B

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBal:B

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bFad:B

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBass:B

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bMid:B

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bTre:B

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bASL:B

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->setRefreshType(B)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 991
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 668
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 674
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 676
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo2([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    .line 624
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 623
    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    .line 627
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 626
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    .line 629
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 628
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 631
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 630
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    .line 633
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 632
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    .line 637
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 636
    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    .line 639
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 638
    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    .line 642
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 641
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    .line 644
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 643
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 646
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 645
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    .line 648
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 647
    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->GetRadarLevel2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 649
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 655
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 657
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    const-string v0, ""

    .line 258
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 259
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->CanVersion:Ljava/lang/String;

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->setRefreshType(B)V

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 264
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 918
    const/4 v0, 0x0

    const/16 v1, -0x7c

    aput-byte v1, p1, v0

    .line 919
    const/4 v0, 0x7

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    .line 920
    const/4 v0, 0x2

    const/16 v2, 0x8

    aput-byte v2, p1, v0

    .line 921
    const/4 v3, 0x1

    .line 922
    .local v3, "index":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    const/4 v5, 0x3

    if-ne v4, v1, :cond_0

    .line 923
    aget-byte v1, p1, v5

    shl-int/lit8 v4, v3, 0x1

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    goto :goto_0

    .line 924
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPlayMode:I

    if-ne v1, v0, :cond_1

    .line 925
    aget-byte v1, p1, v5

    shl-int/lit8 v4, v3, 0x2

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    .line 927
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    shl-int/lit8 v4, v3, 0x3

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    .line 928
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    const/4 v4, 0x4

    if-ne v1, v0, :cond_2

    .line 929
    aget-byte v0, p1, v5

    add-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    goto :goto_1

    .line 930
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-ne v0, v4, :cond_3

    .line 931
    aget-byte v0, p1, v5

    shl-int/lit8 v1, v3, 0x4

    add-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 933
    :cond_3
    :goto_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    .line 934
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    shl-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    .line 935
    .local v0, "temp":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v2, v2, 0x3c

    .line 936
    .local v2, "s":I
    add-int/2addr v0, v2

    .line 937
    const/4 v4, 0x5

    int-to-byte v5, v0

    aput-byte v5, p1, v4

    .line 938
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v4, v4, 0x3c

    int-to-byte v4, v4

    aput-byte v4, p1, v1

    .line 939
    const/4 p2, 0x7

    .line 941
    return p2
.end method

.method private SendMedioInfoXP()I
    .locals 7

    .line 946
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 948
    .local v1, "pData":[B
    const/16 v2, -0x3d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 949
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 950
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 951
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 952
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v6, 0x4

    aput-byte v2, v1, v6

    .line 953
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    .line 954
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 955
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, v1, v2

    .line 957
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mNoNeedUpdateModeData:Z

    if-nez v0, :cond_0

    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurMode:I

    if-ne v0, v5, :cond_0

    .line 958
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 960
    :cond_0
    return v3
.end method

.method private SendSource([BI)I
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 812
    const/4 v0, 0x0

    .line 813
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 816
    :cond_0
    const/16 v4, -0x7c

    const/4 v5, 0x0

    aput-byte v4, p1, v5

    .line 817
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, p1, v4

    .line 818
    const/4 v4, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    sparse-switch v1, :sswitch_data_0

    .line 847
    const/16 v1, 0xe

    aput-byte v1, p1, v2

    goto :goto_0

    .line 844
    :sswitch_0
    aput-byte v5, p1, v2

    .line 845
    goto :goto_0

    .line 835
    :sswitch_1
    aput-byte v4, p1, v2

    .line 836
    goto :goto_0

    .line 838
    :sswitch_2
    const/16 v1, 0xa

    aput-byte v1, p1, v2

    .line 839
    goto :goto_0

    .line 829
    :sswitch_3
    aput-byte v6, p1, v2

    .line 830
    goto :goto_0

    .line 826
    :sswitch_4
    aput-byte v6, p1, v2

    .line 827
    goto :goto_0

    .line 841
    :sswitch_5
    aput-byte v7, p1, v2

    .line 842
    goto :goto_0

    .line 823
    :sswitch_6
    aput-byte v8, p1, v2

    .line 824
    goto :goto_0

    .line 832
    :sswitch_7
    aput-byte v3, p1, v2

    .line 833
    goto :goto_0

    .line 820
    :sswitch_8
    aput-byte v2, p1, v2

    .line 821
    nop

    .line 850
    :goto_0
    aput-byte v5, p1, v3

    .line 851
    aput-byte v5, p1, v8

    .line 852
    aput-byte v5, p1, v4

    .line 853
    aput-byte v5, p1, v7

    .line 854
    aput-byte v5, p1, v6

    .line 855
    const/16 v1, 0x8

    aput-byte v5, p1, v1

    .line 856
    const/16 v0, 0x9

    goto :goto_2

    .line 814
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 858
    :goto_2
    return v0

    nop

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

.method private SendSourceXP()V
    .locals 10

    .line 862
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 863
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 864
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 865
    sget v4, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurMode:I

    const/4 v5, 0x3

    if-ne v4, v1, :cond_0

    .line 866
    aput-byte v1, v0, v3

    .line 867
    aput-byte v1, v0, v5

    .line 868
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 869
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->RadioInfo()Z

    goto :goto_1

    .line 871
    :cond_0
    sget v1, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurMode:I

    const/16 v4, 0x40

    const/16 v6, 0x30

    const/4 v7, 0x7

    const/16 v8, 0x22

    const/16 v9, 0x8

    sparse-switch v1, :sswitch_data_0

    .line 909
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 910
    aput-byte v2, v0, v5

    goto :goto_0

    .line 905
    :sswitch_0
    aput-byte v2, v0, v3

    .line 906
    aput-byte v2, v0, v5

    .line 907
    goto :goto_0

    .line 897
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 898
    aput-byte v4, v0, v5

    .line 899
    goto :goto_0

    .line 893
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 894
    aput-byte v4, v0, v5

    .line 895
    goto :goto_0

    .line 885
    :sswitch_3
    aput-byte v7, v0, v3

    .line 886
    aput-byte v6, v0, v5

    .line 887
    goto :goto_0

    .line 881
    :sswitch_4
    aput-byte v7, v0, v3

    .line 882
    aput-byte v6, v0, v5

    .line 883
    goto :goto_0

    .line 901
    :sswitch_5
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 902
    const/16 v1, 0x12

    aput-byte v1, v0, v5

    .line 903
    goto :goto_0

    .line 889
    :sswitch_6
    aput-byte v5, v0, v3

    .line 890
    aput-byte v8, v0, v5

    .line 891
    goto :goto_0

    .line 877
    :sswitch_7
    aput-byte v9, v0, v3

    .line 878
    aput-byte v8, v0, v5

    .line 879
    goto :goto_0

    .line 873
    :sswitch_8
    aput-byte v9, v0, v3

    .line 874
    const/16 v1, 0x11

    aput-byte v1, v0, v5

    .line 875
    nop

    .line 913
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 915
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 345
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 363
    return v0

    .line 361
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 359
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 357
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 355
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 353
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 351
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 349
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 347
    :pswitch_7
    return v0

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
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 4
    .param p1, "type"    # I

    .line 1038
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1039
    const/4 v0, 0x0

    const/4 v1, 0x3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1050
    :pswitch_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    .line 1051
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 1052
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_1

    .line 1053
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 1054
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_2

    .line 1055
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 1056
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    .line 1057
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 1044
    :pswitch_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-eq v2, v1, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v1, :cond_4

    .line 1045
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 1042
    :pswitch_3
    nop

    .line 1064
    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 134
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 135
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mNoNeedUpdateModeData:Z

    .line 136
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    .line 137
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 138
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    .line 139
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 140
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    .line 141
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCallStatus(B)V

    goto :goto_0

    .line 143
    :cond_2
    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 777
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurSource:I

    .line 778
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 779
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1112
    if-nez p1, :cond_0

    .line 1113
    return-void

    .line 1115
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1116
    const-class v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1117
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1118
    const-class v0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1120
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 65
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 118
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->BaseCarInfoXP([BI)V

    .line 119
    goto/16 :goto_0

    .line 115
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadVersionInfo([BI)V

    .line 116
    goto/16 :goto_0

    .line 112
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadPANodeInfo([BI)V

    .line 113
    goto/16 :goto_0

    .line 109
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadAngleInfo([BI)V

    .line 110
    goto/16 :goto_0

    .line 106
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->CarRadarMuteInfo([BI)V

    .line 107
    goto/16 :goto_0

    .line 103
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadDoorInfoXP([BI)V

    .line 104
    goto/16 :goto_0

    .line 100
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 101
    goto/16 :goto_0

    .line 97
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadRearRadarInfo([BI)V

    .line 98
    goto/16 :goto_0

    .line 90
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 91
    return v0

    .line 93
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->ReadAirInfo([BI)V

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->airArr:[B

    .line 95
    goto/16 :goto_0

    .line 74
    :sswitch_9
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 75
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 76
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_4

    .line 77
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_2

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x19

    if-ne v1, v3, :cond_3

    :cond_2
    iget-wide v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    cmp-long v1, v3, v7

    if-lez v1, :cond_3

    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Continue key fail !!!"

    aput-object v2, v1, v0

    const-string v2, "CanProtocol_Volkswagen"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    iput-wide v5, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    goto :goto_0

    .line 86
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->handleSWCRelease(I)V

    .line 88
    goto :goto_0

    .line 67
    :sswitch_a
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    .line 68
    .local v1, "brightness":I
    if-ltz v1, :cond_5

    const/16 v2, 0xf

    if-ge v1, v2, :cond_5

    .line 69
    return v0

    .line 71
    :cond_5
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->handleCanIlluminPWM(I)V

    .line 72
    goto :goto_0

    .line 121
    .end local v1    # "brightness":I
    :sswitch_b
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_6

    .line 122
    const/16 v1, 0xa4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 128
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6b -> :sswitch_b
        0x14 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_3
        0x27 -> :sswitch_2
        0x30 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 784
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 785
    .local v1, "pData":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 786
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 787
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    if-gt v5, v6, :cond_0

    .line 788
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    add-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    goto :goto_0

    .line 790
    :cond_0
    const/16 v5, 0x11

    aput-byte v5, v1, v6

    .line 793
    :goto_0
    const/4 v5, 0x3

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 794
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 795
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    .line 796
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    aput-byte v0, v1, v5

    goto :goto_1

    .line 798
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 799
    aput-byte v0, v1, v5

    goto :goto_1

    .line 801
    :cond_2
    aput-byte v3, v1, v5

    .line 805
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mNoNeedUpdateModeData:Z

    if-nez v0, :cond_3

    sget v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurMode:I

    if-ne v0, v2, :cond_3

    .line 806
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 808
    :cond_3
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 1011
    const/4 v0, 0x2

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1012
    const/16 v1, 0x25

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1013
    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1014
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1015
    const/16 v1, 0x41

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1016
    invoke-virtual {p0, v0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1017
    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 1018
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 744
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 745
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 746
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;
    :pswitch_0
    goto :goto_0

    .line 756
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendSourceXP()V

    .line 757
    goto :goto_0

    .line 767
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;
    :pswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendMedioInfoXP()I

    .line 768
    goto :goto_0

    .line 759
    :pswitch_3
    const/16 v6, -0x3a

    aput-byte v6, v0, v3

    .line 760
    aput-byte v5, v0, v4

    .line 761
    int-to-byte v3, p2

    aput-byte v3, v0, v5

    .line 762
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 763
    const/4 v1, 0x4

    .line 764
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 765
    goto :goto_0

    .line 748
    :pswitch_4
    const/16 v6, -0x70

    aput-byte v6, v0, v3

    .line 749
    aput-byte v5, v0, v4

    .line 750
    int-to-byte v3, p2

    aput-byte v3, v0, v5

    .line 751
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 752
    const/4 v1, 0x4

    .line 753
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 754
    nop

    .line 772
    :goto_0
    monitor-exit p0

    return v4

    .line 743
    .end local v0    # "pData":[B
    .end local v1    # "len":I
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
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 975
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 977
    const-string v0, "90024102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 978
    return-void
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

    .line 969
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 970
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 5
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1023
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1024
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1025
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1026
    int-to-byte v2, p2

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 1027
    if-eqz p1, :cond_0

    .line 1028
    const/16 v2, -0x80

    aput-byte v2, v0, v3

    .line 1030
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 1031
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mNoNeedUpdateModeData:Z

    .line 1032
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1033
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1034
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 587
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 591
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->SendData(III)Z

    .line 592
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1107
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 331
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 339
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    if-nez v0, :cond_0

    .line 726
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 728
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bPANode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mVWMenuItemData:[[I

    aget-object v0, v0, v2

    aput v1, v0, v1

    goto :goto_0

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mVWMenuItemData:[[I

    aget-object v0, v0, v2

    const v2, 0x7f080212

    aput v2, v0, v1

    .line 739
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mVWMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 235
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbSWCLongPress:Z

    .line 236
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    .line 250
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbSWCLongPress:Z

    goto :goto_0

    .line 244
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(II)V

    .line 245
    goto :goto_0

    .line 247
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(II)V

    .line 248
    goto :goto_0

    .line 241
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 242
    goto :goto_0

    .line 238
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 239
    nop

    .line 253
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 150
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbSWCLongPress:Z

    .line 151
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 154
    const/16 v1, 0x133

    const/16 v3, 0xa4

    const/16 v4, 0x58

    const/16 v5, 0x57

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 209
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 205
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_1

    .line 201
    :pswitch_2
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    goto :goto_1

    .line 198
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 196
    :pswitch_4
    goto :goto_1

    .line 194
    :pswitch_5
    goto :goto_1

    .line 191
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_1

    .line 188
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_1

    .line 185
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_1

    .line 182
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_1

    .line 174
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_1

    .line 176
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 170
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    goto :goto_1

    .line 166
    :pswitch_c
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_1

    .line 161
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 162
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    goto :goto_1

    .line 156
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 157
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 159
    nop

    .line 212
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 216
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 217
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mbSWCLongPress:Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 219
    return-void

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 223
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 226
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->PerformSWCKey(I)V

    .line 229
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mCurrentSWCKeyCode:I

    .line 230
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->mSWCKeyIntervalTime:J

    .line 231
    return-void
.end method

.method public sendCallStatus(B)V
    .locals 9
    .param p1, "status"    # B

    .line 1072
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1073
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3b

    aput-byte v2, v0, v1

    .line 1074
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1075
    const/4 v1, 0x2

    aput-byte p1, v0, v1

    .line 1076
    if-eqz p1, :cond_7

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 1077
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 1078
    .local v3, "dataArray":[B
    array-length v4, v3

    .line 1079
    .local v4, "dataLen":I
    const/16 v5, 0xb

    if-le v4, v5, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    move v4, v6

    .line 1080
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_1
    if-ge v6, v4, :cond_4

    .line 1081
    aget-byte v7, v3, v6

    const/16 v8, 0x2a

    if-ne v7, v8, :cond_1

    .line 1082
    const/16 v7, 0xa

    aput-byte v7, v3, v6

    goto :goto_2

    .line 1083
    :cond_1
    aget-byte v7, v3, v6

    const/16 v8, 0x23

    if-ne v7, v8, :cond_2

    .line 1084
    aput-byte v5, v3, v6

    goto :goto_2

    .line 1085
    :cond_2
    aget-byte v7, v3, v6

    const/16 v8, 0x2b

    if-ne v7, v8, :cond_3

    .line 1086
    const/16 v7, 0xc

    aput-byte v7, v3, v6

    goto :goto_2

    .line 1088
    :cond_3
    aget-byte v7, v3, v6

    add-int/lit8 v7, v7, -0x30

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    .line 1080
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1091
    .end local v6    # "index":I
    :cond_4
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_3
    add-int/lit8 v6, v4, -0x1

    div-int/2addr v6, v1

    if-gt v5, v6, :cond_6

    .line 1092
    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v6, v2

    if-ne v6, v4, :cond_5

    .line 1093
    add-int/lit8 v6, v5, 0x3

    mul-int/lit8 v7, v5, 0x2

    aget-byte v7, v3, v7

    shl-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    goto :goto_4

    .line 1095
    :cond_5
    add-int/lit8 v6, v5, 0x3

    mul-int/lit8 v7, v5, 0x2

    aget-byte v7, v3, v7

    shl-int/lit8 v7, v7, 0x4

    mul-int/lit8 v8, v5, 0x2

    add-int/2addr v8, v2

    aget-byte v8, v3, v8

    and-int/lit8 v8, v8, 0xf

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 1091
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 1098
    .end local v5    # "i":I
    :cond_6
    const/16 v1, 0x8

    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1100
    .end local v3    # "dataArray":[B
    .end local v4    # "dataLen":I
    :cond_7
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;->sendCmdToCan([BI)V

    .line 1101
    return-void
.end method
