.class public Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAGOO_AudiDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 34
    invoke-virtual {p0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 41
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 42
    return-void
.end method

.method private readSpeedInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 200
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 202
    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 204
    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 205
    .local v0, "data":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 206
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 207
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 212
    :pswitch_1
    aput-byte v1, v0, v4

    .line 213
    goto :goto_0

    .line 209
    :pswitch_2
    aput-byte v4, v0, v4

    .line 210
    goto :goto_0

    .line 215
    :pswitch_3
    aput-byte v2, v0, v4

    .line 218
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendCmdToCan([BI)V

    .line 220
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 170
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 234
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 235
    packed-switch p1, :pswitch_data_0

    .line 262
    :pswitch_0
    const-string v0, "c0020c22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :pswitch_1
    const-string v0, "c0020540"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 254
    goto :goto_0

    .line 250
    :pswitch_2
    const-string v0, "c0020B40"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 251
    goto :goto_0

    .line 237
    :pswitch_3
    const-string v0, "c0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 238
    goto :goto_0

    .line 256
    :pswitch_4
    const-string v0, "c0020612"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 257
    goto :goto_0

    .line 247
    :pswitch_5
    const-string v0, "c0020430"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 248
    goto :goto_0

    .line 259
    :pswitch_6
    const-string v0, "c0020322"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 260
    goto :goto_0

    .line 244
    :pswitch_7
    const-string v0, "c0020821"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 245
    goto :goto_0

    .line 240
    :pswitch_8
    const-string v0, "c0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 241
    nop

    .line 265
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 61
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 63
    :sswitch_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 64
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 65
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 66
    iget v1, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 70
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->readSpeedInfo([B)V

    .line 71
    goto :goto_0

    .line 73
    :sswitch_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lcom/hcn/util/Util;->saveScreenBrightness(I)V

    .line 77
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 181
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 182
    .local v0, "pData":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 183
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 184
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ge v1, v5, :cond_0

    .line 185
    aput-byte v2, v0, v4

    .line 186
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 187
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 189
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 190
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 191
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 193
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 194
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->sendCmdToCan([BI)V

    .line 195
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 48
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

    .line 177
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 225
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 230
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder$1;-><init>(Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 163
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 165
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 100
    iget v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 101
    return-void

    .line 103
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mbSWCLongPress:Z

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 107
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 132
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 129
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 130
    goto :goto_1

    .line 126
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 127
    goto :goto_1

    .line 123
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 124
    goto :goto_1

    .line 119
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_1

    .line 115
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    goto :goto_1

    .line 112
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_1

    .line 109
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 110
    nop

    .line 140
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 144
    iget v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 145
    return-void

    .line 148
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 149
    iget v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 150
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->PerformSWCKey(I)V

    .line 155
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mbSWCLongPress:Z

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 157
    iput v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 158
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 159
    return-void
.end method
