.class public Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OuDi_GeorgePatton_Decoder.java"


# instance fields
.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 28
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 164
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->press_type:I

    .line 165
    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->release_type:I

    .line 29
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 30
    new-instance v0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 33
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 84
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 85
    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 87
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 88
    iget-object v2, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 90
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->old_door_data:I

    .line 91
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 98
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->release_type:I

    .line 99
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 100
    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->press_type:I

    .line 101
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->handleSWCPress([B)V

    goto :goto_0

    .line 102
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 103
    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->handleSWCRelease(I)V

    .line 106
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 246
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 56
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 64
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 61
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->ReadDoorInfo([BI)V

    .line 62
    goto :goto_0

    .line 58
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->ReadKeyInfo([BI)V

    .line 59
    nop

    .line 67
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x24 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 261
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 41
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

    .line 254
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 273
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 281
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mSWCKeyIntervalTime:J

    .line 192
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mbSWCLongPress:Z

    .line 193
    iget v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 221
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(I)V

    .line 222
    goto :goto_0

    .line 224
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 226
    goto :goto_0

    .line 209
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 211
    goto :goto_0

    .line 213
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 215
    goto :goto_0

    .line 201
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 203
    goto :goto_0

    .line 205
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 207
    goto :goto_0

    .line 217
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(II)V

    .line 219
    goto :goto_0

    .line 198
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(I)V

    .line 199
    goto :goto_0

    .line 195
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(I)V

    .line 196
    nop

    .line 230
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 238
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 110
    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 113
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mbSWCLongPress:Z

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mSWCKeyIntervalTime:J

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 117
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const-wide/16 v3, 0x4b0

    packed-switch v1, :pswitch_data_0

    .line 155
    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 152
    :pswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 153
    goto :goto_1

    .line 149
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 150
    goto :goto_1

    .line 146
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 147
    goto :goto_1

    .line 143
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 144
    goto :goto_1

    .line 135
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 141
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 131
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    goto :goto_1

    .line 127
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    goto :goto_1

    .line 123
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    goto :goto_1

    .line 119
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    nop

    .line 159
    :goto_1
    return-void

    .line 111
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 169
    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 173
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 174
    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 175
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 177
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->PerformSWCKey(I)V

    .line 180
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mbSWCLongPress:Z

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 183
    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->mSWCKeyIntervalTime:J

    .line 185
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->press_type:I

    .line 186
    iput v0, p0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;->release_type:I

    .line 188
    return-void

    .line 170
    :cond_3
    :goto_1
    return-void
.end method
