.class public Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoft_ISUZU_Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->press_type:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->release_type:I

    .line 38
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 46
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 96
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->release_type:I

    .line 97
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 98
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->press_type:I

    .line 99
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 100
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 101
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->handleSWCRelease(I)V

    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 141
    const/4 v0, 0x0

    .line 142
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 143
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 144
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 145
    const/4 v1, 0x1

    .line 146
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xe2

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 148
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 149
    div-int/lit16 v2, v0, 0xe2

    .line 152
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 153
    const/16 v2, 0x36

    .line 155
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 156
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 110
    return-void

    .line 113
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 121
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 124
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->old_door_data:I

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 128
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->old_door_data:I

    .line 129
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    const-string v0, ""

    .line 133
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 134
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 138
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 225
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 83
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->readVersionInfo([BI)V

    .line 84
    goto :goto_0

    .line 80
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->readAngleInfo([BI)V

    .line 81
    goto :goto_0

    .line 77
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->readDoorInfo([BI)V

    .line 78
    goto :goto_0

    .line 74
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->ReadKeyInfo([BI)V

    .line 75
    nop

    .line 88
    :goto_0
    return v0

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

    .line 234
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 51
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

    .line 230
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 240
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 245
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 160
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mbSWCLongPress:Z

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 168
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 195
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_0

    .line 192
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_0

    .line 189
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_0

    .line 186
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 182
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    goto :goto_0

    .line 178
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_0

    .line 174
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_0

    .line 170
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    nop

    .line 200
    :goto_0
    return-void

    .line 162
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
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

    .line 204
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 205
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mbSWCLongPress:Z

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 207
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 209
    return-void

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 213
    const/16 p1, 0xa4

    .line 215
    :cond_1
    if-eqz p1, :cond_2

    .line 216
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->PerformSWCKey(I)V

    .line 218
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 220
    return-void
.end method
