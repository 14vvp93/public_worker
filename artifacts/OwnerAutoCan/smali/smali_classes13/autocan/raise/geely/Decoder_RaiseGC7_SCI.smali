.class public Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_RaiseGC7_SCI.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preDataAir:[B

.field private preDataSwc:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 33
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 35
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 36
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 178
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 179
    .local v1, "tempF":I
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 180
    .local v3, "tempR":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 181
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x7

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 182
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 184
    aget-byte v5, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-ne v5, v11, :cond_1

    .line 185
    aget-byte v5, p1, v10

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_0

    .line 186
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 188
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 191
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v6

    invoke-static {v12, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    aget-byte v13, p1, v10

    invoke-static {v13, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    and-int/2addr v12, v13

    invoke-interface {v5, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 192
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v6

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    aget-byte v13, p1, v10

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    and-int/2addr v8, v12

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 193
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aget-byte v12, p1, v10

    invoke-static {v12, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    and-int/2addr v8, v12

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 194
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aget-byte v12, p1, v10

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    and-int/2addr v8, v12

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 195
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aget-byte v12, p1, v10

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    and-int/2addr v8, v12

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 196
    aget-byte v5, p1, v6

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v5, v11, :cond_2

    aget-byte v5, p1, v6

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v11, :cond_3

    .line 197
    :cond_2
    aget-byte v5, p1, v10

    invoke-static {v5, v0, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 205
    :pswitch_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 206
    goto :goto_1

    .line 202
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 203
    goto :goto_1

    .line 199
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 200
    nop

    .line 213
    :cond_3
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v11, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 214
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 217
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/16 v5, 0x8

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v11, :cond_6

    const-string v2, "-"

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    invoke-static {v5, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 220
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 152
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 58
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->preDataSwc:[B

    invoke-static {p1, v1, p2, v0}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    return v2

    .line 72
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->preDataSwc:[B

    .line 73
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-eqz v1, :cond_1

    .line 74
    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->handleSWCPress(I)V

    goto :goto_0

    .line 76
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->handleSWCRelease(I)V

    goto :goto_0

    .line 60
    :pswitch_2
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    return v2

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->preDataAir:[B

    invoke-static {p1, v1, p2, v0}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->readAirInfo([B)V

    .line 66
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->preDataAir:[B

    .line 67
    nop

    .line 80
    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 163
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 42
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

    .line 159
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 169
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 174
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI$1;-><init>(Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mSWCKeyIntervalTime:J

    .line 146
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 147
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 85
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 86
    return-void

    .line 88
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mbSWCLongPress:Z

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mSWCKeyIntervalTime:J

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 91
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 118
    :sswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 115
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 116
    goto :goto_0

    .line 112
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_0

    .line 108
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    goto :goto_0

    .line 104
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    goto :goto_0

    .line 100
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    goto :goto_0

    .line 96
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    goto :goto_0

    .line 93
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 94
    nop

    .line 121
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 125
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 126
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mbSWCLongPress:Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 128
    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 129
    iput-wide v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mSWCKeyIntervalTime:J

    .line 130
    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 134
    const/16 p1, 0xa4

    .line 136
    :cond_1
    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->PerformSWCKey(I)V

    .line 139
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mCurrentSWCKeyCode:I

    .line 140
    iput-wide v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_RaiseGC7_SCI;->mSWCKeyIntervalTime:J

    .line 141
    return-void
.end method
