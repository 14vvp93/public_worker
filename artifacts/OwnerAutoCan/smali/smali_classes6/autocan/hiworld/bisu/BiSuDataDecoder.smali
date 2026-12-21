.class public Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BiSuDataDecoder.java"


# instance fields
.field private final KEY_DISP:I

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mPreDoor:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 26
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 23
    const v0, 0x133f01e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->KEY_DISP:I

    .line 83
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->prekeycode:I

    .line 230
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mPreDoor:I

    .line 28
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 29
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 30
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 31
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 33
    new-instance v0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 313
    const/16 v0, 0x8

    .line 314
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 325
    :pswitch_0
    const/4 v0, 0x0

    .line 326
    goto :goto_0

    .line 322
    :pswitch_1
    const/4 v0, 0x2

    .line 323
    goto :goto_0

    .line 319
    :pswitch_2
    const/4 v0, 0x4

    .line 320
    goto :goto_0

    .line 316
    :pswitch_3
    const/4 v0, 0x6

    .line 317
    nop

    .line 330
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 209
    const/4 v0, 0x0

    .line 212
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 214
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 216
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 217
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 220
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 221
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 222
    const/16 v0, 0x36

    .line 225
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 226
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 228
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 198
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 199
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 200
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 201
    iget v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->handleSWCRelease(I)V

    .line 202
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->prekeycode:I

    .line 205
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->readAngleInfo(BB)V

    .line 206
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    iget v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mPreDoor:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 234
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mPreDoor:I

    goto :goto_0

    .line 236
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 237
    return-void

    .line 239
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mPreDoor:I

    .line 245
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 255
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 258
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 260
    :goto_1
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_1

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_3

    .line 270
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 272
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_5

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 276
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_7

    .line 278
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 280
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_9

    .line 282
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 284
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v1, :cond_b

    .line 286
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 288
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v1, :cond_d

    .line 290
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 292
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_f

    .line 294
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 297
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 310
    :cond_10
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 166
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 63
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 77
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 71
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->readRadarInfo([BI)V

    .line 72
    goto :goto_0

    .line 75
    :sswitch_2
    goto :goto_0

    .line 68
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->readDetailInfo([BI)V

    .line 69
    goto :goto_0

    .line 65
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->readBasicInfo([BI)V

    .line 66
    nop

    .line 80
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x26 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 179
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 42
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 43
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 44
    const/16 v1, 0x24

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 45
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x65e

    if-ne v1, v4, :cond_0

    .line 46
    aput-byte v3, v0, v2

    goto :goto_0

    .line 47
    :cond_0
    aput-byte v2, v0, v2

    .line 48
    :goto_0
    const/4 v1, 0x3

    const/16 v2, 0x29

    aput-byte v2, v0, v1

    .line 49
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->sendCmdToCan([BI)V

    .line 50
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

    .line 174
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 186
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 192
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mSWCKeyIntervalTime:J

    .line 159
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 160
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 88
    iget v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 89
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->prekeycode:I

    .line 91
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mbSWCLongPress:Z

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mSWCKeyIntervalTime:J

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 94
    const/16 v1, 0xd

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 128
    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 125
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 126
    goto :goto_1

    .line 115
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 107
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    .line 108
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 110
    :cond_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    goto :goto_1

    .line 104
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 105
    goto :goto_1

    .line 100
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    goto :goto_1

    .line 96
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    nop

    .line 131
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 136
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 137
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mbSWCLongPress:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    iput v4, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 140
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mSWCKeyIntervalTime:J

    .line 141
    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 144
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 145
    const/16 p1, 0xa4

    .line 146
    :cond_1
    const v0, 0x133f01e

    if-ne p1, v0, :cond_2

    .line 147
    const/16 p1, 0x1a

    .line 148
    :cond_2
    if-eqz p1, :cond_3

    .line 149
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->PerformSWCKey(I)V

    .line 151
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mCurrentSWCKeyCode:I

    .line 152
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->mSWCKeyIntervalTime:J

    .line 153
    return-void
.end method
