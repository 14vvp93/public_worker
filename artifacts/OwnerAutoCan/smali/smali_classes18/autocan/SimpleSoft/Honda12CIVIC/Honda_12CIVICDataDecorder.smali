.class public Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Honda_12CIVICDataDecorder.java"


# instance fields
.field m12CIVICMenuItemData:[[I

.field m12CRVMenuItemData:[[I

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 26
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->m12CIVICMenuItemData:[[I

    .line 28
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->m12CRVMenuItemData:[[I

    .line 34
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 35
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 38
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 39
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data

    :array_1
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data

    :array_2
    .array-data 4
        0x7f080215
        0x7f0f0f01
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 230
    const/4 v0, 0x0

    .line 231
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 232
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

    .line 233
    .local v2, "tmpdata":S
    const-wide/high16 v3, 0x40b4000000000000L    # 5120.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 234
    const/4 v1, -0x1

    .line 235
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 237
    :cond_0
    const/4 v1, 0x1

    .line 238
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 241
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 243
    return-void
.end method

.method private ReadCompassInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassState:S

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassArea:S

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-float v1, v3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassAngle:F

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 260
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v2

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 222
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 225
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 227
    :goto_0
    return-void
.end method

.method private ReadUSBInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeM:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeS:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/4 v2, 0x6

    aget-byte v7, p1, v2

    const/4 v8, 0x7

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mTotalNum:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mFolderNum:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mProgress:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->setRefreshType(B)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    aget-byte v9, p1, v3

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NODEVICE:I

    if-eq v0, v9, :cond_0

    .line 193
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v0, v7, :cond_0

    .line 194
    new-array v0, v7, [B

    .line 196
    .local v0, "USBData":[B
    const/16 v9, -0x3d

    aput-byte v9, v0, v3

    .line 197
    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 198
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mFolderNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mProgress:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    shr-int/2addr v1, v7

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeM:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeS:I

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 205
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 208
    .end local v0    # "USBData":[B
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 247
    const-string v0, ""

    .line 248
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 249
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->CanVersion:Ljava/lang/String;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->setRefreshType(B)V

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 253
    return-void
.end method

.method private SendMedioInfo()I
    .locals 14

    .line 375
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 377
    .local v1, "pData":[B
    const/16 v2, -0x3d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 378
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 379
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 380
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mProgress:I

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 381
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 382
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, v1, v6

    .line 383
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 384
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    const/4 v4, 0x7

    aput-byte v0, v1, v4

    .line 386
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-eq v0, v5, :cond_0

    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v0, v7, :cond_1

    .line 387
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 390
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_10

    .line 391
    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 392
    .local v0, "ID3data":[B
    const/16 v4, -0x35

    aput-byte v4, v0, v3

    .line 393
    const/16 v6, 0x21

    aput-byte v6, v0, v2

    .line 394
    aput-byte v5, v0, v5

    .line 395
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x20

    if-lez v9, :cond_3

    .line 396
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 397
    .local v9, "len":I
    new-array v11, v9, [B

    .line 398
    .local v11, "TitleArray":[B
    nop

    .line 399
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 400
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 401
    array-length v12, v11

    if-le v12, v10, :cond_2

    .line 402
    invoke-static {v11, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 404
    :cond_2
    array-length v12, v11

    invoke-static {v11, v3, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    .end local v9    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 409
    :cond_3
    const/4 v9, 0x3

    .local v9, "j":I
    :goto_1
    array-length v11, v0

    if-ge v9, v11, :cond_4

    .line 410
    aput-byte v3, v0, v9

    .line 409
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 413
    .end local v9    # "j":I
    :cond_4
    :goto_2
    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-eq v9, v5, :cond_5

    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v9, v7, :cond_6

    .line 414
    :cond_5
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 417
    :cond_6
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 418
    aput-byte v4, v0, v3

    .line 419
    aput-byte v6, v0, v2

    .line 420
    aput-byte v7, v0, v5

    .line 421
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    .line 422
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 423
    .local v9, "len":I
    new-array v11, v9, [B

    .line 424
    .local v11, "AlbumArray":[B
    nop

    .line 425
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 426
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 427
    array-length v12, v11

    if-le v12, v10, :cond_7

    .line 428
    invoke-static {v11, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 430
    :cond_7
    array-length v12, v11

    invoke-static {v11, v3, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .end local v9    # "len":I
    .end local v11    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 435
    :cond_8
    const/4 v9, 0x3

    .local v9, "j":I
    :goto_4
    array-length v11, v0

    if-ge v9, v11, :cond_9

    .line 436
    aput-byte v3, v0, v9

    .line 435
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 439
    .end local v9    # "j":I
    :cond_9
    :goto_5
    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-eq v9, v5, :cond_a

    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v9, v7, :cond_b

    .line 440
    :cond_a
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 443
    :cond_b
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 444
    aput-byte v4, v0, v3

    .line 445
    aput-byte v6, v0, v2

    .line 446
    aput-byte v8, v0, v5

    .line 447
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    .line 448
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 449
    .local v2, "len":I
    new-array v4, v2, [B

    .line 450
    .local v4, "ArtArray":[B
    nop

    .line 451
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 452
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 453
    array-length v6, v4

    if-le v6, v10, :cond_c

    .line 454
    invoke-static {v4, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 456
    :cond_c
    array-length v6, v4

    invoke-static {v4, v3, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 460
    .end local v2    # "len":I
    .end local v4    # "ArtArray":[B
    :goto_6
    goto :goto_8

    .line 461
    :cond_d
    const/4 v2, 0x3

    .local v2, "j":I
    :goto_7
    array-length v4, v0

    if-ge v2, v4, :cond_e

    .line 462
    aput-byte v3, v0, v2

    .line 461
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 465
    .end local v2    # "j":I
    :cond_e
    :goto_8
    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-eq v2, v5, :cond_f

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v2, v7, :cond_10

    .line 466
    :cond_f
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 471
    .end local v0    # "ID3data":[B
    :cond_10
    return v3
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 548
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 12
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 306
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 307
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 308
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 309
    sget v5, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    const/16 v6, 0x30

    const/4 v7, 0x7

    const/16 v8, 0x12

    const/16 v9, 0x13

    const/16 v10, 0x8

    const/4 v11, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 364
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 365
    aput-byte v3, v1, v11

    goto :goto_0

    .line 360
    :sswitch_0
    aput-byte v3, v1, v4

    .line 361
    aput-byte v3, v1, v11

    .line 362
    goto :goto_0

    .line 352
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 353
    const/16 v0, 0x40

    aput-byte v0, v1, v11

    .line 354
    goto :goto_0

    .line 348
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 349
    aput-byte v3, v1, v11

    .line 350
    goto :goto_0

    .line 340
    :sswitch_3
    aput-byte v7, v1, v4

    .line 341
    aput-byte v6, v1, v11

    .line 342
    goto :goto_0

    .line 331
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NODEVICE:I

    if-ne v0, v2, :cond_0

    .line 332
    aput-byte v7, v1, v4

    .line 333
    aput-byte v6, v1, v11

    goto :goto_0

    .line 335
    :cond_0
    aput-byte v10, v1, v4

    .line 336
    aput-byte v9, v1, v11

    .line 338
    goto :goto_0

    .line 356
    :sswitch_5
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 357
    aput-byte v8, v1, v11

    .line 358
    goto :goto_0

    .line 327
    :sswitch_6
    aput-byte v0, v1, v4

    .line 328
    aput-byte v3, v1, v11

    .line 329
    goto :goto_0

    .line 344
    :sswitch_7
    aput-byte v11, v1, v4

    .line 345
    const/16 v0, 0x22

    aput-byte v0, v1, v11

    .line 346
    goto :goto_0

    .line 323
    :sswitch_8
    aput-byte v4, v1, v4

    .line 324
    const/16 v0, 0x21

    aput-byte v0, v1, v11

    .line 325
    goto :goto_0

    .line 319
    :sswitch_9
    aput-byte v10, v1, v4

    .line 320
    aput-byte v9, v1, v11

    .line 321
    goto :goto_0

    .line 315
    :sswitch_a
    aput-byte v10, v1, v4

    .line 316
    aput-byte v9, v1, v11

    .line 317
    goto :goto_0

    .line 311
    :sswitch_b
    aput-byte v2, v1, v4

    .line 312
    aput-byte v2, v1, v11

    .line 313
    nop

    .line 368
    :goto_0
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-eq v0, v10, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    if-ne v0, v2, :cond_1

    .line 369
    invoke-virtual {p0, v8, v4, v3}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendData(III)Z

    .line 371
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 372
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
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

    .line 599
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 600
    if-nez p1, :cond_0

    .line 601
    return-void

    .line 603
    :cond_0
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_1

    .line 604
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :cond_1
    const v0, 0x7f080215

    if-ne p2, v0, :cond_2

    .line 606
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 608
    :cond_2
    :goto_0
    return-void
.end method

.method public OnKeyEvent(II)V
    .locals 4
    .param p1, "keyCode"    # I
    .param p2, "keyStatus"    # I

    .line 553
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnKeyEvent(II)V

    .line 554
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    if-eqz v0, :cond_1

    .line 556
    const/4 v0, 0x0

    const/16 v1, 0x12

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 558
    :pswitch_1
    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendData(III)Z

    .line 559
    goto :goto_0

    .line 561
    :pswitch_2
    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendData(III)Z

    .line 562
    goto :goto_0

    .line 564
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    if-ne v2, v3, :cond_0

    .line 565
    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 567
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendData(III)Z

    .line 574
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 68
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 93
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->ReadVersionInfo([BI)V

    .line 94
    goto :goto_0

    .line 90
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->ReadAngleInfo([BI)V

    .line 91
    goto :goto_0

    .line 87
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->ReadDoorInfo([BI)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->ReadUSBInfo([BI)V

    .line 85
    goto :goto_0

    .line 75
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 76
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 77
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v2, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 80
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->handleSWCRelease(I)V

    .line 82
    goto :goto_0

    .line 70
    :sswitch_5
    aget-byte v1, p1, v2

    if-eqz v1, :cond_2

    .line 71
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 96
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->ReadCompassInfo([BI)V

    .line 97
    nop

    .line 101
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e -> :sswitch_6
        0x14 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 274
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 275
    .local v1, "pData":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 276
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 277
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v2, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v6, :cond_1

    .line 281
    aput-byte v3, v1, v6

    goto :goto_1

    .line 283
    :cond_1
    const/16 v5, 0x10

    aput-byte v5, v1, v6

    goto :goto_1

    .line 279
    :cond_2
    :goto_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    add-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 286
    :goto_1
    const/4 v5, 0x3

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 287
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 288
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    .line 289
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    aput-byte v0, v1, v5

    goto :goto_2

    .line 291
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_4

    .line 292
    aput-byte v0, v1, v5

    goto :goto_2

    .line 294
    :cond_4
    aput-byte v3, v1, v5

    .line 298
    :goto_2
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurMode:I

    if-ne v0, v2, :cond_5

    .line 299
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 302
    :cond_5
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 44
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 45
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x36

    aput-byte v2, v0, v1

    .line 46
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 47
    const/4 v1, 0x3

    aput-byte v1, v0, v2

    .line 48
    aput-byte v2, v0, v1

    .line 49
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 50
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 4

    .line 55
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 56
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 57
    .local v0, "pData":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 58
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 59
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 60
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 61
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 63
    .end local v0    # "pData":[B
    :cond_0
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 579
    const/4 v0, 0x0

    .line 580
    .local v0, "pData":[B
    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;
    goto :goto_0

    .line 582
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;
    :pswitch_0
    const/4 v2, 0x4

    :try_start_0
    new-array v2, v2, [B

    move-object v0, v2

    .line 583
    const/4 v2, 0x0

    const/16 v3, -0x3b

    aput-byte v3, v0, v2

    .line 584
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 585
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 586
    const/4 v2, 0x3

    int-to-byte v3, p3

    aput-byte v3, v0, v2

    goto :goto_0

    .line 578
    .end local v0    # "pData":[B
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 591
    .restart local v0    # "pData":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_0
    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    .line 592
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 578
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    .line 594
    .restart local v0    # "pData":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_0
    :goto_2
    monitor-exit p0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public SendTimeData()V
    .locals 9

    .line 496
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 497
    .local v0, "pData":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 498
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 500
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 501
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 502
    const/4 v5, 0x2

    aput-byte v2, v0, v5

    .line 504
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 505
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 508
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x3

    if-eqz v6, :cond_1

    const-string v8, "12"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    aput-byte v2, v0, v7

    goto :goto_1

    .line 509
    :cond_1
    :goto_0
    aput-byte v1, v0, v7

    .line 514
    :goto_1
    iget v1, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 515
    const/4 v1, 0x5

    iget v2, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 517
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 518
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 475
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 476
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 477
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 478
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendTimeData()V

    .line 480
    :cond_0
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

    .line 526
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->SendMedioInfo()I

    .line 527
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 485
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 486
    .local v0, "pData":[B
    const/16 v1, -0x3c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 487
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 488
    int-to-byte v1, p2

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 489
    if-eqz p1, :cond_0

    .line 490
    aput-byte v2, v0, v3

    .line 492
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->sendCmdToCan([BI)V

    .line 493
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 533
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-nez v0, :cond_0

    .line 266
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->m12CRVMenuItemData:[[I

    return-object v0

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->m12CIVICMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 107
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mbSWCLongPress:Z

    .line 108
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mSWCKeyIntervalTime:J

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 111
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const/16 v4, 0xa4

    const-wide/16 v5, 0x4b0

    const-wide/16 v7, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 156
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 153
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_0

    .line 150
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 151
    goto :goto_0

    .line 147
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_0

    .line 140
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    .line 141
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 143
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 145
    goto :goto_0

    .line 137
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 138
    goto :goto_0

    .line 134
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 135
    goto :goto_0

    .line 131
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 132
    goto :goto_0

    .line 127
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    goto :goto_0

    .line 123
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    goto :goto_0

    .line 118
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 119
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->PerformSWCKey(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_0

    .line 113
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 114
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->PerformSWCKey(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    nop

    .line 159
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 164
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 165
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mbSWCLongPress:Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 167
    return-void

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 171
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 174
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->PerformSWCKey(I)V

    .line 177
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mCurrentSWCKeyCode:I

    .line 178
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;->mSWCKeyIntervalTime:J

    .line 179
    return-void
.end method
