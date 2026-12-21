.class public Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Enclave_GMCDecoder.java"


# instance fields
.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 107
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->preDoorData:I

    .line 38
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder$1;-><init>(Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 44
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 92
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    .line 93
    .local v0, "temp":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "temp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "TAG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    if-lez v0, :cond_0

    .line 95
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 97
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 98
    .restart local v1    # "direction":I
    mul-int/lit8 v0, v0, -0x1

    .line 100
    :goto_0
    int-to-float v2, v0

    const v3, 0x4604d000    # 8500.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 101
    .local v2, "eps":I
    const/16 v3, 0x36

    if-le v2, v3, :cond_1

    .line 102
    const/16 v2, 0x36

    .line 104
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 105
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 120
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 123
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 127
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->preDoorData:I

    .line 128
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 200
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 61
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 76
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 73
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->readAngleInfo([B)V

    .line 74
    goto :goto_0

    .line 70
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->readDoorInfo([B)V

    .line 71
    goto :goto_0

    .line 63
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 64
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 65
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 66
    iget v1, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->handleSWCRelease(I)V

    .line 79
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 209
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 48
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 49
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

    .line 205
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 215
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 220
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder$2;-><init>(Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 175
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mSWCKeyIntervalTime:J

    .line 177
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 132
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 133
    return-void

    .line 134
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mbSWCLongPress:Z

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mSWCKeyIntervalTime:J

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 137
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 168
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 165
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_1

    .line 162
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 163
    goto :goto_1

    .line 159
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_1

    .line 151
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 147
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 149
    goto :goto_1

    .line 143
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    goto :goto_1

    .line 139
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 141
    nop

    .line 171
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 181
    if-nez p1, :cond_0

    .line 182
    return-void

    .line 184
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 185
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 186
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 188
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->PerformSWCKey(I)V

    .line 191
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mbSWCLongPress:Z

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 193
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mCurrentSWCKeyCode:I

    .line 194
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;->mSWCKeyIntervalTime:J

    .line 195
    return-void
.end method
