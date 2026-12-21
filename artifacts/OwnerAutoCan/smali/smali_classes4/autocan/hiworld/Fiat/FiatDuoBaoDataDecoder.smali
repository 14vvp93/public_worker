.class public Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FiatDuoBaoDataDecoder.java"


# instance fields
.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 14
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->prekeycode:I

    .line 16
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 124
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 33
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 35
    :pswitch_0
    const/4 v0, 0x4

    aget-byte v2, p1, v0

    if-eqz v2, :cond_0

    .line 36
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->handleSWCRelease(I)V

    .line 39
    iput v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->prekeycode:I

    .line 43
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 137
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 22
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

    .line 132
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 144
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 150
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 27
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mSWCKeyIntervalTime:J

    .line 117
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 118
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 51
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 52
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->prekeycode:I

    .line 54
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mbSWCLongPress:Z

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mSWCKeyIntervalTime:J

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 57
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 88
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 84
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    goto :goto_0

    .line 80
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    goto :goto_0

    .line 76
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    goto :goto_0

    .line 73
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 74
    goto :goto_0

    .line 70
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 71
    goto :goto_0

    .line 67
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 68
    goto :goto_0

    .line 63
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 65
    goto :goto_0

    .line 59
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    nop

    .line 91
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 96
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 97
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mbSWCLongPress:Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 99
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 100
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mSWCKeyIntervalTime:J

    .line 101
    return-void

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 104
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 105
    const/16 p1, 0xa4

    .line 106
    :cond_1
    if-eqz p1, :cond_2

    .line 107
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->PerformSWCKey(I)V

    .line 109
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mCurrentSWCKeyCode:I

    .line 110
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatDuoBaoDataDecoder;->mSWCKeyIntervalTime:J

    .line 111
    return-void
.end method
