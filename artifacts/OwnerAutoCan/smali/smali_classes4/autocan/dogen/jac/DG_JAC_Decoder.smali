.class public Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_JAC_Decoder.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

.field mCurMode:I

.field mCurPlayMin:I

.field mCurPlaySec:I

.field muteStatus:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v0, "DG_JAC_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    .line 157
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlayMin:I

    .line 158
    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlaySec:I

    .line 210
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurMode:I

    .line 222
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->muteStatus:I

    .line 30
    new-instance v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    .line 31
    return-void
.end method

.method private handleKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 75
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 76
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 77
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->PerformSWCKey(I)V

    .line 76
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 79
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 80
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 81
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->PerformSWCKey(I)V

    .line 80
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 84
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 255
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 256
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 155
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 214
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 215
    iput p1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurMode:I

    .line 216
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    monitor-exit p0

    return-void

    .line 220
    .end local p0    # "this":Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;
    :cond_0
    monitor-exit p0

    return-void

    .line 213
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

    .line 51
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 53
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 54
    goto :goto_0

    .line 56
    :sswitch_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v1, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    .line 57
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 58
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 59
    :cond_0
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 62
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->handleKnob([B)V

    .line 67
    nop

    .line 71
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 182
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 183
    .local v1, "radioArr":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 184
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 185
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 186
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ge v5, v8, :cond_0

    .line 187
    aput-byte v2, v1, v8

    .line 188
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v5, v0

    shr-int/2addr v5, v4

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    .line 189
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v5, v0

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_0

    .line 191
    :cond_0
    aput-byte v8, v1, v8

    .line 192
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 193
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 195
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v5, 0x6

    if-nez v0, :cond_1

    .line 196
    aput-byte v3, v1, v5

    goto :goto_1

    .line 197
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_2

    .line 198
    aput-byte v5, v1, v5

    goto :goto_1

    .line 200
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 202
    :goto_1
    const/4 v0, 0x7

    aput-byte v3, v1, v0

    .line 203
    aput-byte v3, v1, v4

    .line 204
    const/16 v0, 0x9

    iget v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->muteStatus:I

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RadioInfo data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->sendCmdToCan([BI)V

    .line 207
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 40
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 164
    move-object v0, p0

    move/from16 v1, p13

    move/from16 v2, p14

    iput v1, v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlayMin:I

    .line 165
    iput v2, v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlaySec:I

    .line 166
    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 167
    .local v3, "mediaArr":[B
    const/16 v4, 0x75

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 168
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, v3, v4

    .line 169
    const/4 v4, 0x2

    aput-byte v4, v3, v4

    .line 170
    const/4 v4, 0x3

    aput-byte v5, v3, v4

    .line 171
    const/4 v4, 0x4

    aput-byte v5, v3, v4

    .line 172
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 173
    const/4 v4, 0x6

    aput-byte v5, v3, v4

    .line 174
    int-to-byte v4, v1

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    .line 175
    int-to-byte v4, v2

    aput-byte v4, v3, v6

    .line 176
    iget v4, v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->muteStatus:I

    int-to-byte v4, v4

    const/16 v5, 0x9

    aput-byte v4, v3, v5

    .line 177
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->sendCmdToCan([BI)V

    .line 178
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 16
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 227
    move-object/from16 v15, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 228
    iput v0, v15, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->muteStatus:I

    goto :goto_0

    .line 230
    :cond_0
    iput v1, v15, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->muteStatus:I

    .line 232
    :goto_0
    iget v2, v15, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurMode:I

    if-ne v2, v1, :cond_1

    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->RadioInfo()Z

    goto :goto_1

    .line 234
    :cond_1
    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    .line 235
    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    iget v13, v15, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlayMin:I

    iget v14, v15, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurPlaySec:I

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v14}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 238
    :cond_3
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 244
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jac/DG_JAC_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 35
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 149
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 88
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mbSWCLongPress:Z

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mSWCKeyIntervalTime:J

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 91
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 119
    goto :goto_0

    .line 114
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    goto :goto_0

    .line 110
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    goto :goto_0

    .line 107
    :pswitch_4
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 108
    goto :goto_0

    .line 104
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 105
    goto :goto_0

    .line 101
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 102
    goto :goto_0

    .line 97
    :pswitch_7
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 98
    goto :goto_0

    .line 93
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    nop

    .line 124
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 129
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 130
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mbSWCLongPress:Z

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 132
    iput v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 133
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mSWCKeyIntervalTime:J

    .line 134
    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 137
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 138
    const/16 p1, 0xa4

    .line 139
    :cond_1
    if-eqz p1, :cond_2

    .line 140
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->PerformSWCKey(I)V

    .line 142
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mCurrentSWCKeyCode:I

    .line 143
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->mSWCKeyIntervalTime:J

    .line 144
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 247
    const/4 v0, 0x0

    .line 248
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 249
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;->sendCmdToCan([BI)V

    .line 250
    const/4 v0, 0x0

    .line 251
    return-void
.end method
