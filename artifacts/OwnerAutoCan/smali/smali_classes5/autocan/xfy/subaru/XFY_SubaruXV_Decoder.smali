.class public Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_SubaruXV_Decoder.java"


# instance fields
.field TAG:Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

.field old_door_data:I

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 52
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v0, "XFY_SubaruXV_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->TAG:Ljava/lang/String;

    .line 198
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->version:Ljava/lang/String;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    .line 56
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 60
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 189
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 192
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 195
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->old_door_data:I

    .line 196
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    new-array v0, p2, [B

    .line 202
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->version:Ljava/lang/String;

    .line 204
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->version:Ljava/lang/String;

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;->CanVersion:Ljava/lang/String;

    .line 206
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 127
    .local v1, "direction":I
    and-int/lit8 v2, p1, 0xf

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 129
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 130
    const/4 v0, 0x1

    .line 131
    .end local v1    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v2, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 133
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 134
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    if-nez v2, :cond_1

    .line 135
    const/4 v1, 0x0

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 137
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :cond_1
    rsub-int v1, v2, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 142
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 143
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 242
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 244
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->RequestData()V

    .line 247
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 221
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 174
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 216
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    monitor-exit p0

    return-void

    .line 215
    .end local p0    # "this":Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 105
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->ReadVersionInfo([BI)V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;->setRefreshType(B)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 108
    goto :goto_0

    .line 110
    :sswitch_1
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->readAngleInfo(BB)V

    goto :goto_0

    .line 102
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->ReadDoorInfo([BI)V

    .line 103
    goto :goto_0

    .line 93
    :sswitch_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 94
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 95
    :cond_0
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 98
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->handleSWCRelease(I)V

    .line 100
    nop

    .line 113
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 225
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 64
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 65
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 66
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 67
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 68
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 69
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->sendCmdToCan([BI)V

    .line 70
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 71
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->sendCmdToCan([BI)V

    .line 72
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 73
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->sendCmdToCan([BI)V

    .line 74
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 251
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 252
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

    .line 212
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 230
    return-void
.end method

.method public dealAirSet()V
    .locals 0

    .line 256
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 257
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 234
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 78
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 261
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mbSWCLongPress:Z

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mSWCKeyIntervalTime:J

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 264
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 297
    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 274
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    goto :goto_1

    .line 278
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto :goto_1

    .line 293
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_1

    .line 285
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_1

    .line 287
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 282
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 270
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    goto :goto_1

    .line 266
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 268
    nop

    .line 300
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 154
    iget v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 155
    return-void

    .line 157
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 158
    iget v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 159
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 161
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->PerformSWCKey(I)V

    .line 164
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mbSWCLongPress:Z

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 167
    iput v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mCurrentSWCKeyCode:I

    .line 168
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->mSWCKeyIntervalTime:J

    .line 169
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 146
    const/4 v0, 0x0

    .line 147
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 148
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;->sendCmdToCan([BI)V

    .line 149
    const/4 v0, 0x0

    .line 150
    return-void
.end method
