.class public Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_ZhongHua_Decoder.java"


# instance fields
.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field config_flag:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_outdoor_data:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->airArr:[B

    .line 83
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->old_outdoor_data:F

    .line 30
    new-instance v0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder$1;-><init>(Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 32
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 33
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 136
    packed-switch p1, :pswitch_data_0

    .line 148
    const/4 v0, 0x0

    return v0

    .line 146
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 144
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 142
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 140
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 138
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 89
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->config_flag:I

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 92
    aget-byte v1, p1, v0

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 97
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 98
    aget-byte v0, p1, v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 99
    .local v0, "wind_level":I
    iget v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->config_flag:I

    const/4 v5, 0x7

    if-ne v1, v3, :cond_1

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_1

    .line 103
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    mul-int/lit8 v6, v0, 0x2

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0x8

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 108
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 110
    iget v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->config_flag:I

    if-ne v1, v3, :cond_2

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 114
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 118
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 121
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 125
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 179
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 69
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 71
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 72
    return v0

    .line 74
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->readAirInfo([B)V

    .line 75
    iput-object p1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->airArr:[B

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 80
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 211
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 41
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->sendStringCmd(Ljava/lang/String;)V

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

    .line 202
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 223
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 2
    .param p1, "pData"    # B

    .line 128
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-gt p1, v0, :cond_0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f15a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 131
    :cond_0
    const-string v0, "--"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 231
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder$2;-><init>(Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 159
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 169
    return-void
.end method
