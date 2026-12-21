.class public Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FiatFeiXiangDataDecoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mPreDoor:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 20
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->prekeycode:I

    .line 168
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mPreDoor:I

    .line 22
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 23
    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 25
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 160
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    .line 161
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 163
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->handleSWCRelease(I)V

    .line 164
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->prekeycode:I

    .line 166
    :goto_0
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mPreDoor:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 172
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mPreDoor:I

    goto :goto_0

    .line 174
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 175
    return-void

    .line 177
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mPreDoor:I

    .line 180
    :goto_0
    aget-byte v0, p1, v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 191
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 194
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 198
    .end local v0    # "nIsHasOneOpen":I
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 131
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 44
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 52
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 49
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->readDoorInfo([BI)V

    .line 50
    goto :goto_0

    .line 46
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->readBasicInfo([BI)V

    .line 47
    nop

    .line 55
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x81 -> :sswitch_2
        0x82 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 144
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 31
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

    .line 139
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 151
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 157
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mSWCKeyIntervalTime:J

    .line 124
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 125
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 63
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 64
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->prekeycode:I

    .line 66
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mbSWCLongPress:Z

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mSWCKeyIntervalTime:J

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 69
    const/16 v1, 0x57

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 95
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 91
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 93
    goto :goto_0

    .line 87
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 89
    goto :goto_0

    .line 83
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    goto :goto_0

    .line 79
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    goto :goto_0

    .line 75
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 77
    goto :goto_0

    .line 71
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    nop

    .line 98
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 5
    .param p1, "keycode"    # I

    .line 103
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 104
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mbSWCLongPress:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 106
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 107
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mSWCKeyIntervalTime:J

    .line 108
    return-void

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 111
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 112
    const/16 p1, 0xa4

    .line 113
    :cond_1
    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->PerformSWCKey(I)V

    .line 116
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mCurrentSWCKeyCode:I

    .line 117
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;->mSWCKeyIntervalTime:J

    .line 118
    return-void
.end method
