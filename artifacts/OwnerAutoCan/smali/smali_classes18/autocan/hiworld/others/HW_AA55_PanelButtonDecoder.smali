.class public Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_AA55_PanelButtonDecoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 23
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 195
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->preValue:I

    .line 24
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 25
    return-void
.end method

.method private handlePanelKonb([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 198
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->preValue:I

    sub-int/2addr v1, v2

    .line 199
    .local v1, "value":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->preValue:I

    .line 200
    const/16 v0, 0x27

    if-gt v1, v0, :cond_5

    const/16 v0, -0x27

    if-ge v1, v0, :cond_0

    goto :goto_2

    .line 204
    :cond_0
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 205
    if-lez v1, :cond_1

    .line 206
    const/16 v2, 0x18

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->performKey(II)V

    goto :goto_0

    .line 207
    :cond_1
    if-gez v1, :cond_2

    .line 208
    const/16 v2, 0x19

    neg-int v3, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->performKey(II)V

    .line 211
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    if-ne v2, v0, :cond_4

    .line 212
    if-lez v1, :cond_3

    .line 213
    const/16 v0, 0x138

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->performKey(II)V

    goto :goto_1

    .line 214
    :cond_3
    if-gez v1, :cond_4

    .line 215
    const/16 v0, 0x139

    neg-int v2, v1

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->performKey(II)V

    .line 218
    :cond_4
    :goto_1
    return-void

    .line 202
    :cond_5
    :goto_2
    return-void
.end method

.method private performKey(II)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "times"    # I

    .line 221
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_0

    .line 222
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->PerformSWCKey(I)V

    .line 221
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 224
    .end local v0    # "i":I
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 171
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 43
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 56
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 53
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->handlePanelKonb([B)V

    .line 54
    goto :goto_0

    .line 45
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 46
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 47
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 48
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->handleSWCRelease(I)V

    .line 59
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

    .line 182
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 30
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

    .line 178
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 188
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 193
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 164
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 166
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 65
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 68
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mbSWCLongPress:Z

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 71
    const/16 v0, 0xa

    const/16 v2, 0x12e

    const/16 v3, 0x130

    const/16 v4, 0xd

    const/16 v5, 0x55

    const/16 v6, 0x133

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 138
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 135
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 136
    goto/16 :goto_2

    .line 132
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 133
    goto/16 :goto_2

    .line 129
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 130
    goto/16 :goto_2

    .line 126
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 127
    goto/16 :goto_2

    .line 123
    :sswitch_5
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 124
    goto :goto_2

    .line 115
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 119
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 121
    goto :goto_2

    .line 117
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 112
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_2

    .line 104
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 108
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 110
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 101
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 102
    goto :goto_2

    .line 98
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 99
    goto :goto_2

    .line 89
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 90
    goto :goto_2

    .line 86
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 87
    goto :goto_2

    .line 95
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 96
    goto :goto_2

    .line 92
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 93
    goto :goto_2

    .line 83
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 84
    goto :goto_2

    .line 80
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 81
    goto :goto_2

    .line 77
    :sswitch_11
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 78
    goto :goto_2

    .line 73
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 75
    nop

    .line 141
    :goto_2
    return-void

    .line 66
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x6 -> :sswitch_11
        0x9 -> :sswitch_10
        0x10 -> :sswitch_f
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

    .line 145
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 146
    return-void

    .line 149
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 150
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 151
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 153
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->PerformSWCKey(I)V

    .line 156
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mbSWCLongPress:Z

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 158
    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mCurrentSWCKeyCode:I

    .line 159
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;->mSWCKeyIntervalTime:J

    .line 160
    return-void
.end method
