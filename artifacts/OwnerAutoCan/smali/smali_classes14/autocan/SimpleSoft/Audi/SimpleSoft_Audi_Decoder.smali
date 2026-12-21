.class public Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoft_Audi_Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->press_type:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->release_type:I

    .line 34
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 35
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 39
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 41
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->release_type:I

    .line 92
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 93
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->press_type:I

    .line 94
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 95
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 96
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->handleSWCRelease(I)V

    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 134
    const/4 v0, 0x0

    .line 135
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 136
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 137
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 138
    const/4 v1, -0x1

    .line 139
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x5c

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 141
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 142
    div-int/lit8 v2, v0, 0x5c

    .line 145
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 146
    const/16 v2, 0x36

    .line 148
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 149
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 114
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 117
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 121
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->old_door_data:I

    .line 122
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const-string v0, ""

    .line 126
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 127
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 131
    return-void
.end method

.method private sendMediaInfo()V
    .locals 4

    .line 251
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 253
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 254
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 255
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 256
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 257
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->sendCmdToCan([BI)V

    .line 258
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 229
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 230
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 231
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 232
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 233
    const/4 v1, 0x5

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 234
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x3

    const/16 v5, 0xc

    if-ne v1, v5, :cond_0

    .line 235
    aput-byte v3, v0, v4

    goto :goto_0

    .line 236
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    .line 237
    aput-byte v2, v0, v4

    goto :goto_0

    .line 238
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_2

    .line 239
    aput-byte v4, v0, v4

    goto :goto_0

    .line 241
    :cond_2
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 243
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->sendCmdToCan([BI)V

    .line 244
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 312
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 213
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 214
    packed-switch p1, :pswitch_data_0

    .line 225
    return-void

    .line 220
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->sendMediaInfo()V

    .line 221
    return-void

    .line 216
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->RadioInfo()Z

    .line 217
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 67
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 78
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->readVersionInfo([BI)V

    .line 79
    goto :goto_0

    .line 75
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->readAngleInfo([BI)V

    .line 76
    goto :goto_0

    .line 72
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->readDoorInfo([BI)V

    .line 73
    goto :goto_0

    .line 69
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->ReadKeyInfo([BI)V

    .line 70
    nop

    .line 83
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 262
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 263
    .local v0, "cmdByte":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 264
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 265
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 266
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 267
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 268
    aput-byte v1, v0, v7

    goto :goto_0

    .line 269
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 270
    aput-byte v4, v0, v7

    goto :goto_0

    .line 271
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 272
    aput-byte v5, v0, v7

    goto :goto_0

    .line 273
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 274
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 275
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 276
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 279
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 280
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 281
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 282
    aput-byte v2, v0, v3

    .line 283
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 284
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->sendCmdToCan([BI)V

    .line 286
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 46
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

    .line 317
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 322
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 327
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 153
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 157
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mbSWCLongPress:Z

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mSWCKeyIntervalTime:J

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 161
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 204
    :pswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_1

    .line 201
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 198
    :pswitch_3
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 195
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_1

    .line 192
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_1

    .line 189
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_1

    .line 181
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 185
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_1

    .line 183
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 177
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    goto :goto_1

    .line 172
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_1

    .line 167
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    goto :goto_1

    .line 163
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    nop

    .line 209
    :goto_1
    return-void

    .line 155
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 291
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 292
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mbSWCLongPress:Z

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mSWCKeyIntervalTime:J

    .line 296
    return-void

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 299
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 300
    const/16 p1, 0xa4

    .line 302
    :cond_1
    if-eqz p1, :cond_2

    .line 303
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->PerformSWCKey(I)V

    .line 305
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;->mSWCKeyIntervalTime:J

    .line 307
    return-void
.end method
