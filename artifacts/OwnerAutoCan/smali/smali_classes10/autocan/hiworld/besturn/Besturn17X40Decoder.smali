.class public Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn17X40Decoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private preKnobValue:I

.field private prePanel:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 18
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mContext:Landroid/content/Context;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 63
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prekeycode:I

    .line 103
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prePanel:I

    .line 236
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->preKnobValue:I

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mContext:Landroid/content/Context;

    .line 21
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 23
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "panelkey"    # I

    .line 106
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prePanel:I

    if-ne v0, p1, :cond_0

    return-void

    .line 107
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prePanel:I

    .line 109
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mbSWCLongPress:Z

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mSWCKeyIntervalTime:J

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 112
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 154
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 151
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_0

    .line 148
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_0

    .line 145
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 141
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    goto :goto_0

    .line 138
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 139
    goto :goto_0

    .line 135
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 136
    goto :goto_0

    .line 132
    :sswitch_7
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 133
    goto :goto_0

    .line 129
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 130
    goto :goto_0

    .line 126
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 127
    goto :goto_0

    .line 122
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_0

    .line 118
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    goto :goto_0

    .line 114
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    nop

    .line 157
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x6 -> :sswitch_9
        0x9 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x33 -> :sswitch_3
        0x34 -> :sswitch_2
        0x35 -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 220
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 221
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 222
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->handleSWCRelease(I)V

    .line 223
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prekeycode:I

    .line 225
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 229
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->panelClick(I)V

    goto :goto_0

    .line 230
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 231
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->handleSWCRelease(I)V

    .line 232
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prePanel:I

    .line 234
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 239
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 240
    .local v0, "currValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->preKnobValue:I

    sub-int v1, v0, v1

    .line 241
    .local v1, "needKnob":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->preKnobValue:I

    .line 243
    if-nez v1, :cond_0

    return-void

    .line 245
    :cond_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 246
    if-lez v1, :cond_1

    .line 247
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 249
    :cond_1
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 250
    neg-int v1, v1

    goto :goto_0

    .line 252
    :cond_2
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_4

    .line 253
    if-lez v1, :cond_3

    .line 254
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 256
    :cond_3
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 257
    neg-int v1, v1

    .line 261
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_5

    .line 262
    iget v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->PerformSWCKey(I)V

    .line 261
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 264
    .end local v2    # "i":I
    :cond_5
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 265
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 190
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 46
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 54
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->readPanelKnob([BI)V

    .line 55
    goto :goto_0

    .line 51
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->readPanelButton([BI)V

    .line 52
    goto :goto_0

    .line 48
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->readBasicInfo([BI)V

    .line 49
    goto :goto_0

    .line 57
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 60
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x21 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 203
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 28
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 29
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 30
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 31
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 32
    const/4 v1, 0x3

    const/16 v2, 0xf

    aput-byte v2, v0, v1

    .line 33
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->sendCmdToCan([BI)V

    .line 34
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

    .line 198
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 210
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 216
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mSWCKeyIntervalTime:J

    .line 183
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 184
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 68
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 69
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->prekeycode:I

    .line 71
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mbSWCLongPress:Z

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mSWCKeyIntervalTime:J

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 74
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 98
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 94
    :sswitch_0
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    goto :goto_0

    .line 90
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    goto :goto_0

    .line 87
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 88
    goto :goto_0

    .line 84
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 85
    goto :goto_0

    .line 80
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    goto :goto_0

    .line 76
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    nop

    .line 101
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 162
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 163
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mbSWCLongPress:Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 165
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 166
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mSWCKeyIntervalTime:J

    .line 167
    return-void

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 170
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 171
    const/16 p1, 0xa4

    .line 172
    :cond_1
    if-eqz p1, :cond_2

    .line 173
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->PerformSWCKey(I)V

    .line 175
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mCurrentSWCKeyCode:I

    .line 176
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;->mSWCKeyIntervalTime:J

    .line 177
    return-void
.end method
