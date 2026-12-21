.class public Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDatongG10Decoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 19
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 80
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->prekeycode:I

    .line 22
    nop

    .line 23
    new-instance v0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder$1;-><init>(Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 25
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 235
    new-array v0, p2, [B

    .line 236
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    :cond_0
    const-string v1, ""

    .line 238
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 242
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 205
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 45
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 72
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->readVersionInfo([BI)V

    goto :goto_1

    .line 47
    :sswitch_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x1e

    const/4 v4, 0x3

    if-lt v2, v3, :cond_0

    .line 48
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 59
    :pswitch_1
    aget-byte v1, p1, v4

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->goToOffset(II)V

    goto :goto_0

    .line 56
    :pswitch_2
    aget-byte v1, p1, v4

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->goToOffset(II)V

    .line 57
    goto :goto_0

    .line 53
    :pswitch_3
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->goToOffset(II)V

    .line 54
    goto :goto_0

    .line 50
    :pswitch_4
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->goToOffset(II)V

    .line 51
    nop

    .line 60
    :goto_0
    goto :goto_1

    .line 63
    :cond_0
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 64
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 65
    :cond_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 66
    iget v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->handleSWCRelease(I)V

    .line 67
    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->prekeycode:I

    .line 76
    :cond_2
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 219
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

    .line 214
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 226
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 232
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder$2;-><init>(Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mSWCKeyIntervalTime:J

    .line 198
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 199
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 85
    iget v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 86
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->prekeycode:I

    .line 88
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mbSWCLongPress:Z

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mSWCKeyIntervalTime:J

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 91
    const/16 v1, 0x12e

    const/16 v3, 0xa4

    const/16 v4, 0x13a

    const/16 v5, 0xd

    const/16 v6, 0x58

    const/16 v7, 0x57

    const/16 v8, 0xd1

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 168
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 165
    :pswitch_1
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 166
    goto/16 :goto_1

    .line 162
    :pswitch_2
    iput v8, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 163
    goto/16 :goto_1

    .line 159
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 160
    goto/16 :goto_1

    .line 156
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 157
    goto/16 :goto_1

    .line 153
    :pswitch_5
    iput v8, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 154
    goto/16 :goto_1

    .line 150
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 151
    goto/16 :goto_1

    .line 146
    :pswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 148
    goto/16 :goto_1

    .line 143
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 144
    goto :goto_1

    .line 136
    :pswitch_9
    iput v6, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    :pswitch_a
    iput v7, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 141
    goto :goto_1

    .line 133
    :pswitch_b
    iput v3, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 134
    goto :goto_1

    .line 130
    :pswitch_c
    iput v8, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 131
    goto :goto_1

    .line 127
    :pswitch_d
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 128
    goto :goto_1

    .line 124
    :pswitch_e
    iput v4, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 125
    goto :goto_1

    .line 117
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_1

    .line 118
    iput v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 120
    :cond_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 122
    goto :goto_1

    .line 109
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 113
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 115
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 105
    :pswitch_11
    iput v7, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 107
    goto :goto_1

    .line 101
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    goto :goto_1

    .line 97
    :pswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    goto :goto_1

    .line 93
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    nop

    .line 172
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 177
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 178
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mbSWCLongPress:Z

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 180
    iput v4, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mSWCKeyIntervalTime:J

    .line 182
    return-void

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 185
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 186
    const/16 p1, 0xa4

    .line 187
    :cond_1
    if-eqz p1, :cond_2

    .line 188
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->PerformSWCKey(I)V

    .line 190
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mCurrentSWCKeyCode:I

    .line 191
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;->mSWCKeyIntervalTime:J

    .line 192
    return-void
.end method
