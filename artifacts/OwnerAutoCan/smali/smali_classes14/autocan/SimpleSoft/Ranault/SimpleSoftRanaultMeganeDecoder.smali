.class public Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftRanaultMeganeDecoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 24
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 71
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->prekeycode:I

    .line 26
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 32
    :cond_0
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 203
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 206
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 208
    :goto_0
    return-void
.end method

.method private readOutDoorTemp([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "-"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 191
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 162
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 50
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 55
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->readDoorInfo([B)V

    .line 56
    goto :goto_0

    .line 52
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->readOutDoorTemp([B)V

    .line 53
    goto :goto_0

    .line 58
    :sswitch_2
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 59
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->handleSWCRelease(I)V

    .line 60
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->prekeycode:I

    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->handleSWCPress(I)V

    .line 64
    nop

    .line 68
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0xa0 -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 173
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 37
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

    .line 169
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 179
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 184
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mSWCKeyIntervalTime:J

    .line 156
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 157
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 75
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 76
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->prekeycode:I

    .line 77
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mbSWCLongPress:Z

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mSWCKeyIntervalTime:J

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 80
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 129
    :pswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 126
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 127
    goto/16 :goto_2

    .line 122
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_2

    .line 118
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    goto :goto_2

    .line 115
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 116
    goto :goto_2

    .line 106
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_2

    .line 109
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 98
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 102
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 104
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 94
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    goto :goto_2

    .line 90
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    goto :goto_2

    .line 86
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 88
    goto :goto_2

    .line 82
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    nop

    .line 132
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 136
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 137
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mbSWCLongPress:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 140
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mSWCKeyIntervalTime:J

    .line 141
    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 144
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 145
    const/16 p1, 0xa4

    .line 146
    :cond_1
    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->PerformSWCKey(I)V

    .line 149
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mCurrentSWCKeyCode:I

    .line 150
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method
