.class public Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_SubaruDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private index:I

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 104
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->index:I

    .line 26
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 27
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 28
    return-void
.end method

.method private getVersion(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 81
    const-string v0, ""

    if-ltz p1, :cond_0

    const/16 v1, 0x9

    if-gt p1, v1, :cond_0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :cond_0
    add-int/lit8 v1, p1, -0xa

    add-int/lit8 v1, v1, 0x41

    int-to-char v1, v1

    .line 85
    .local v1, "c":C
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private readVersionInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 55
    const-string v0, ""

    .line 56
    .local v0, "strVersion":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 58
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Forester"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    nop

    .line 64
    :goto_0
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit16 v1, v1, 0x7d0

    .line 65
    .local v1, "year":I
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 66
    .local v2, "month":I
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 67
    .local v3, "day":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "%02d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    const/4 v4, 0x7

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x56

    if-ne v4, v5, :cond_0

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 73
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->getVersion(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->getVersion(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->getVersion(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    iget-object v4, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 76
    iget-object v4, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 77
    iget-object v4, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v10}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 78
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 233
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 234
    const/4 v0, 0x0

    .line 235
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    .line 238
    :cond_0
    const-string v1, "C006090100000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 240
    :cond_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 102
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 223
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 224
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;
    goto :goto_0

    .line 226
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;
    :pswitch_0
    const-string v0, "C006070000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .end local p0    # "this":Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;
    :goto_0
    monitor-exit p0

    return-void

    .line 222
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 46
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 48
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->readVersionInfo([BI)V

    .line 51
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 186
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 187
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 188
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 189
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 190
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 191
    aput-byte v1, v0, v6

    goto :goto_0

    .line 192
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 193
    aput-byte v4, v0, v6

    goto :goto_0

    .line 194
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_2

    .line 195
    aput-byte v6, v0, v6

    .line 197
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v4, v4, 0x2710

    const/4 v5, 0x4

    shl-int/2addr v4, v5

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 198
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    rem-int/lit8 v1, v1, 0x64

    .line 199
    .local v1, "valueTwo":I
    const/4 v4, 0x5

    div-int/lit8 v6, v1, 0xa

    shl-int/2addr v6, v5

    rem-int/lit8 v7, v1, 0xa

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 200
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v4, v4, 0x64

    .line 201
    .local v4, "valueThree":I
    div-int/lit8 v6, v4, 0xa

    shl-int/lit8 v5, v6, 0x4

    rem-int/lit8 v6, v4, 0xa

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 202
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendCmdToCan([BI)V

    .line 203
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 33
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 109
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    iget v3, v0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->index:I

    if-ne v3, v2, :cond_0

    .line 110
    return-void

    .line 113
    :cond_0
    iput v2, v0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->index:I

    .line 114
    const/16 v3, 0x8

    new-array v4, v3, [B

    .line 115
    .local v4, "cmdData":[B
    const/16 v5, -0x40

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 116
    const/4 v5, 0x1

    const/4 v7, 0x6

    aput-byte v7, v4, v5

    .line 117
    const/4 v8, 0x2

    aput-byte v3, v4, v8

    .line 118
    const/4 v3, 0x3

    const/4 v9, 0x4

    aput-byte v9, v4, v3

    .line 119
    shr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v4, v9

    .line 120
    const/4 v10, 0x5

    rem-int/lit16 v11, v2, 0x100

    int-to-byte v11, v11

    aput-byte v11, v4, v10

    .line 121
    shr-int/lit8 v10, v1, 0x8

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    .line 122
    const/4 v7, 0x7

    rem-int/lit16 v10, v1, 0x100

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    .line 123
    array-length v7, v4

    invoke-virtual {v0, v4, v7}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendCmdToCan([BI)V

    .line 125
    const/16 v7, 0x2c

    new-array v10, v7, [B

    .line 126
    .local v10, "ID3data":[B
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 127
    const/16 v11, -0x3f

    aput-byte v11, v10, v6

    .line 128
    aput-byte v7, v10, v5

    .line 129
    aput-byte v5, v10, v8

    .line 130
    aput-byte v5, v10, v3

    .line 132
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x28

    if-lez v12, :cond_2

    .line 133
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v12, v12

    .line 134
    .local v12, "len":I
    new-array v14, v12, [B

    .line 135
    .local v14, "AlbumArray":[B
    nop

    .line 136
    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 137
    invoke-virtual {v15, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 138
    .end local v14    # "AlbumArray":[B
    .local v3, "AlbumArray":[B
    array-length v14, v3

    if-le v14, v13, :cond_1

    .line 139
    invoke-static {v3, v6, v10, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 141
    :cond_1
    array-length v14, v3

    invoke-static {v3, v6, v10, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .end local v3    # "AlbumArray":[B
    .end local v12    # "len":I
    :goto_0
    goto :goto_2

    .line 146
    :cond_2
    const/4 v3, 0x4

    .local v3, "j":I
    :goto_1
    array-length v12, v10

    if-ge v3, v12, :cond_3

    .line 147
    aput-byte v6, v10, v3

    .line 146
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 150
    .end local v3    # "j":I
    :cond_3
    :goto_2
    sget v3, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCurMode:I

    if-ne v3, v8, :cond_4

    .line 151
    array-length v3, v10

    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendCmdToCan([BI)V

    .line 154
    :cond_4
    new-array v3, v7, [B

    .line 155
    .local v3, "byteName":[B
    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 156
    aput-byte v11, v3, v6

    .line 157
    aput-byte v7, v3, v5

    .line 158
    aput-byte v5, v3, v8

    .line 159
    const/4 v5, 0x3

    aput-byte v5, v3, v5

    .line 161
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    .line 162
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 163
    .local v5, "len":I
    new-array v7, v5, [B

    .line 164
    .local v7, "AlbumArray":[B
    nop

    .line 165
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 167
    array-length v11, v7

    if-le v11, v13, :cond_5

    .line 168
    invoke-static {v7, v6, v3, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 170
    :cond_5
    array-length v11, v7

    invoke-static {v7, v6, v3, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .end local v5    # "len":I
    .end local v7    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 175
    :cond_6
    const/4 v5, 0x4

    .local v5, "j":I
    :goto_4
    array-length v7, v3

    if-ge v5, v7, :cond_7

    .line 176
    aput-byte v6, v3, v5

    .line 175
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 179
    .end local v5    # "j":I
    :cond_7
    :goto_5
    sget v5, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCurMode:I

    if-ne v5, v8, :cond_8

    .line 180
    array-length v5, v3

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendCmdToCan([BI)V

    .line 182
    :cond_8
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 208
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 209
    .local v0, "volumeArr":[B
    const/16 v1, -0x7a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 210
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 211
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 212
    aput-byte v2, v0, v1

    goto :goto_0

    .line 214
    :cond_0
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 216
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->sendCmdToCan([BI)V

    .line 217
    const/4 v0, 0x0

    .line 218
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 245
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder$1;-><init>(Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 92
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 97
    return-void
.end method
