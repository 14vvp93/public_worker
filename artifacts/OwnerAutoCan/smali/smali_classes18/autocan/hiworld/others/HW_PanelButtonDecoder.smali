.class public Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_PanelButtonDecoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 25
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 206
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->preValue:I

    .line 26
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 27
    return-void
.end method

.method private handlePanelKonb([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 209
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->preValue:I

    sub-int/2addr v1, v2

    .line 210
    .local v1, "value":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->preValue:I

    .line 211
    const/16 v0, 0x27

    if-gt v1, v0, :cond_5

    const/16 v0, -0x27

    if-ge v1, v0, :cond_0

    goto :goto_2

    .line 215
    :cond_0
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 216
    if-lez v1, :cond_1

    .line 217
    const/16 v2, 0x18

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->performKey(II)V

    goto :goto_0

    .line 218
    :cond_1
    if-gez v1, :cond_2

    .line 219
    const/16 v2, 0x19

    neg-int v3, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->performKey(II)V

    .line 222
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    if-ne v2, v0, :cond_4

    .line 223
    if-lez v1, :cond_3

    .line 224
    const/16 v0, 0x57

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->performKey(II)V

    goto :goto_1

    .line 225
    :cond_3
    if-gez v1, :cond_4

    .line 226
    const/16 v0, 0x58

    neg-int v2, v1

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->performKey(II)V

    .line 229
    :cond_4
    :goto_1
    return-void

    .line 213
    :cond_5
    :goto_2
    return-void
.end method

.method private performKey(II)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "times"    # I

    .line 232
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_0

    .line 233
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->PerformSWCKey(I)V

    .line 232
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 235
    .end local v0    # "i":I
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 182
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 46
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 59
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 56
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->handlePanelKonb([B)V

    .line 57
    goto :goto_0

    .line 48
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 49
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 50
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 51
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->handleSWCRelease(I)V

    .line 62
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x25 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 193
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 32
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

    .line 189
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 199
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 204
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 175
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 177
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 68
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 71
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mbSWCLongPress:Z

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 74
    const/16 v0, 0xa

    const/16 v2, 0x12e

    const/16 v3, 0x130

    const/16 v4, 0xd

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x55

    const/16 v8, 0x133

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 149
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 146
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 147
    goto/16 :goto_2

    .line 143
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 144
    goto/16 :goto_2

    .line 140
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 141
    goto/16 :goto_2

    .line 137
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 138
    goto/16 :goto_2

    .line 134
    :sswitch_5
    iput v8, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 135
    goto/16 :goto_2

    .line 126
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 132
    goto :goto_2

    .line 128
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 123
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 124
    goto :goto_2

    .line 115
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 119
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 121
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 112
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_2

    .line 109
    :sswitch_a
    iput v7, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 110
    goto :goto_2

    .line 100
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 101
    goto :goto_2

    .line 97
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 98
    goto :goto_2

    .line 106
    :sswitch_d
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 107
    goto :goto_2

    .line 103
    :sswitch_e
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 104
    goto :goto_2

    .line 89
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    goto :goto_2

    .line 93
    :sswitch_10
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    goto :goto_2

    .line 86
    :sswitch_11
    iput v7, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 87
    goto :goto_2

    .line 83
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 84
    goto :goto_2

    .line 80
    :sswitch_13
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 81
    goto :goto_2

    .line 76
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    nop

    .line 152
    :goto_2
    return-void

    .line 69
    :cond_5
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x6 -> :sswitch_13
        0x9 -> :sswitch_12
        0x10 -> :sswitch_11
        0x15 -> :sswitch_10
        0x16 -> :sswitch_f
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x24 -> :sswitch_b
        0x2a -> :sswitch_a
        0x2b -> :sswitch_9
        0x30 -> :sswitch_8
        0x33 -> :sswitch_7
        0x34 -> :sswitch_6
        0x35 -> :sswitch_5
        0x39 -> :sswitch_4
        0x3b -> :sswitch_3
        0x42 -> :sswitch_2
        0x4b -> :sswitch_1
        0x5f -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 156
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 157
    return-void

    .line 160
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 161
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 162
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 164
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->PerformSWCKey(I)V

    .line 167
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mbSWCLongPress:Z

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 169
    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 170
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 171
    return-void
.end method
