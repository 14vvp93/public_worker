.class public Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_BenzB200Decoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 26
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 220
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 221
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 222
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 223
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 225
    :cond_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 226
    .local v0, "phoneNum":[B
    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 227
    .local v1, "data":[B
    const/16 v3, -0x7d

    aput-byte v3, v1, v2

    .line 228
    const/4 v3, 0x1

    const/16 v4, 0xd

    aput-byte v4, v1, v3

    .line 229
    const/4 v3, 0x2

    const/16 v4, 0x1c

    aput-byte v4, v1, v3

    .line 230
    const/4 v3, 0x3

    array-length v4, v0

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->sendCmdToCan([BI)V

    .line 234
    .end local v0    # "phoneNum":[B
    .end local v1    # "data":[B
    :cond_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 122
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 185
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 186
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 187
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 188
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 189
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 212
    const/16 v2, 0xf

    aput-byte v2, v0, v1

    goto :goto_0

    .line 191
    :sswitch_0
    aput-byte v2, v0, v1

    .line 192
    goto :goto_0

    .line 209
    :sswitch_1
    return-void

    .line 202
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 203
    goto :goto_0

    .line 205
    :sswitch_3
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 206
    goto :goto_0

    .line 199
    :sswitch_4
    return-void

    .line 195
    :sswitch_5
    return-void

    .line 215
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->sendCmdToCan([BI)V

    .line 216
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 44
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 46
    :pswitch_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    .line 47
    iget v1, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 49
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->handleSWCPress(I)V

    .line 53
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 144
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 145
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 146
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 147
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 148
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 149
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x4

    if-nez v7, :cond_0

    .line 150
    const/16 v7, 0x11

    aput-byte v7, v0, v8

    .line 152
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v7, v1, :cond_1

    .line 153
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    .line 155
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 156
    const/16 v1, 0x13

    aput-byte v1, v0, v8

    .line 158
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 159
    const/16 v1, 0x21

    aput-byte v1, v0, v8

    .line 161
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_4

    .line 162
    const/16 v1, 0x22

    aput-byte v1, v0, v8

    .line 164
    :cond_4
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 165
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 166
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 167
    aput-byte v6, v0, v3

    .line 168
    const/16 v1, 0xa

    aput-byte v6, v0, v1

    .line 169
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->sendCmdToCan([BI)V

    .line 170
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 31
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 128
    move v0, p6

    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 129
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 130
    const/4 v2, 0x1

    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 131
    const/4 v2, 0x2

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 132
    const/4 v2, 0x3

    const/4 v5, -0x1

    aput-byte v5, v1, v2

    .line 133
    aput-byte v5, v1, v4

    .line 134
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 135
    int-to-byte v2, v0

    const/4 v4, 0x6

    aput-byte v2, v1, v4

    .line 136
    const/4 v2, 0x7

    aput-byte v5, v1, v2

    .line 137
    move/from16 v2, p13

    int-to-byte v4, v2

    aput-byte v4, v1, v3

    .line 138
    move/from16 v3, p14

    int-to-byte v4, v3

    const/16 v5, 0xa

    aput-byte v4, v1, v5

    .line 139
    array-length v4, v1

    move-object v5, p0

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->sendCmdToCan([BI)V

    .line 140
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 176
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 181
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder$1;-><init>(Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 115
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mSWCKeyIntervalTime:J

    .line 117
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 58
    iget v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 59
    return-void

    .line 61
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mbSWCLongPress:Z

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mSWCKeyIntervalTime:J

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 64
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 90
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 82
    :sswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 88
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 78
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 80
    goto :goto_1

    .line 74
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    goto :goto_1

    .line 70
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    goto :goto_1

    .line 66
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    nop

    .line 93
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 97
    if-nez p1, :cond_0

    .line 98
    return-void

    .line 100
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 101
    iget v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 102
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 104
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->PerformSWCKey(I)V

    .line 107
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mbSWCLongPress:Z

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 109
    iput v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mCurrentSWCKeyCode:I

    .line 110
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;->mSWCKeyIntervalTime:J

    .line 111
    return-void
.end method
