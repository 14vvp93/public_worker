.class public Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_PanelButtonNoAckDecoder.java"


# instance fields
.field private cmdArry:[B

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 26
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->cmdArry:[B

    .line 214
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->preValue:I

    .line 27
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 28
    return-void
.end method

.method private handlePanelKonb([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 217
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->preValue:I

    sub-int/2addr v1, v2

    .line 218
    .local v1, "value":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->preValue:I

    .line 219
    const/16 v0, 0x27

    if-gt v1, v0, :cond_5

    const/16 v0, -0x27

    if-ge v1, v0, :cond_0

    goto :goto_2

    .line 223
    :cond_0
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 224
    if-lez v1, :cond_1

    .line 225
    const/16 v2, 0x18

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->performKey(II)V

    goto :goto_0

    .line 226
    :cond_1
    if-gez v1, :cond_2

    .line 227
    const/16 v2, 0x19

    neg-int v3, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->performKey(II)V

    .line 230
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    if-ne v2, v0, :cond_4

    .line 231
    if-lez v1, :cond_3

    .line 232
    const/16 v0, 0x138

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->performKey(II)V

    goto :goto_1

    .line 233
    :cond_3
    if-gez v1, :cond_4

    .line 234
    const/16 v0, 0x139

    neg-int v2, v1

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->performKey(II)V

    .line 237
    :cond_4
    :goto_1
    return-void

    .line 221
    :cond_5
    :goto_2
    return-void
.end method

.method private performKey(II)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "times"    # I

    .line 240
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_0

    .line 241
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->PerformSWCKey(I)V

    .line 240
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 243
    .end local v0    # "i":I
    :cond_0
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
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 48
    const-string v0, " "

    .line 49
    .local v0, "print":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, p2, :cond_0

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aget-byte v5, p1, v1

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v2, "%02x"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    .end local v1    # "i":I
    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Reveive  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "HW_PanelButtonDecoder"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->cmdArry:[B

    if-eqz v1, :cond_2

    array-length v4, v1

    if-eq v4, p2, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v1, p1, p2, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 58
    return v2

    .line 55
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->cmdArry:[B

    .line 61
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->cmdArry:[B

    .line 62
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 75
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_2

    .line 72
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->handlePanelKonb([B)V

    .line 73
    goto :goto_2

    .line 64
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_4

    .line 65
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->handleSWCPress(I)V

    goto :goto_2

    .line 66
    :cond_4
    aget-byte v1, p1, v1

    if-nez v1, :cond_5

    .line 67
    iget v1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->handleSWCRelease(I)V

    .line 78
    :cond_5
    :goto_2
    return v2

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x25 -> :sswitch_1
        0xf1 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 201
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 33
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

    .line 197
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 207
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 212
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 183
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mSWCKeyIntervalTime:J

    .line 185
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 84
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 87
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mbSWCLongPress:Z

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mSWCKeyIntervalTime:J

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 90
    const/16 v0, 0xa

    const/16 v2, 0x12e

    const/16 v3, 0x130

    const/16 v4, 0xd

    const/16 v5, 0x55

    const/16 v6, 0x133

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 157
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 154
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 155
    goto/16 :goto_2

    .line 151
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 152
    goto/16 :goto_2

    .line 148
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 149
    goto/16 :goto_2

    .line 145
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto/16 :goto_2

    .line 142
    :sswitch_5
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_2

    .line 134
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 138
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_2

    .line 136
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 131
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 132
    goto :goto_2

    .line 123
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 127
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 129
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 120
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 121
    goto :goto_2

    .line 117
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 118
    goto :goto_2

    .line 108
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 109
    goto :goto_2

    .line 105
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 106
    goto :goto_2

    .line 114
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 115
    goto :goto_2

    .line 111
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 112
    goto :goto_2

    .line 102
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 103
    goto :goto_2

    .line 99
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 100
    goto :goto_2

    .line 96
    :sswitch_11
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 97
    goto :goto_2

    .line 92
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    nop

    .line 160
    :goto_2
    return-void

    .line 85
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

    .line 164
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 165
    return-void

    .line 168
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 169
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 170
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 172
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->PerformSWCKey(I)V

    .line 175
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mbSWCLongPress:Z

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 177
    iput v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mCurrentSWCKeyCode:I

    .line 178
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;->mSWCKeyIntervalTime:J

    .line 179
    return-void
.end method
