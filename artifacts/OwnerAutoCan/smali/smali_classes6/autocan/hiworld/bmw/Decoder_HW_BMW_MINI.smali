.class public Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_BMW_MINI.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 30
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_HW_BMW_MINI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->TAG:Ljava/lang/String;

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->carinfoArr:[B

    .line 155
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->press_type:I

    .line 156
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->release_type:I

    .line 31
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 32
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI$1;-><init>(Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 34
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 96
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->release_type:I

    .line 97
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 98
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->press_type:I

    .line 99
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->handleSWCPress(I)V

    goto :goto_0

    .line 100
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 101
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->handleSWCRelease(I)V

    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 85
    .local v0, "nIsHasOneOpen":I
    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 86
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 88
    :cond_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 89
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 91
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->old_door_data:I

    .line 92
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 213
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 215
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 231
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 232
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 196
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 52
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 61
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->ReadDoorInfo([BI)V

    .line 62
    goto :goto_0

    .line 54
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->carinfoArr:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    return v1

    .line 57
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->ReadCarInfo([BI)V

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->carinfoArr:[B

    .line 59
    goto :goto_0

    .line 64
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 67
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 220
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 39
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

    .line 227
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 202
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 208
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 26
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 183
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mSWCKeyIntervalTime:J

    .line 185
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 108
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 112
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mbSWCLongPress:Z

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mSWCKeyIntervalTime:J

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 116
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 145
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 142
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_1

    .line 138
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    goto :goto_1

    .line 134
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 136
    goto :goto_1

    .line 126
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 132
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 122
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_1

    .line 118
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    nop

    .line 148
    :goto_1
    return-void

    .line 110
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 161
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 167
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 168
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->PerformSWCKey(I)V

    goto :goto_0

    .line 170
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->PerformSWCKey(I)V

    .line 173
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mbSWCLongPress:Z

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mCurrentSWCKeyCode:I

    .line 176
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->mSWCKeyIntervalTime:J

    .line 177
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->press_type:I

    .line 178
    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;->release_type:I

    .line 179
    return-void

    .line 163
    :cond_3
    :goto_1
    return-void
.end method
