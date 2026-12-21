.class public Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MazdaNoneComDataDecoder.java"


# instance fields
.field private mCanbusData:Lcom/hcn/autocan/mazda/Mazdda_data;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 15
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->prekeycode:I

    .line 17
    invoke-virtual {p0}, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/mazda/Mazdda_data;

    iput-object v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCanbusData:Lcom/hcn/autocan/mazda/Mazdda_data;

    .line 18
    const-string v1, "V1.0"

    iput-object v1, v0, Lcom/hcn/autocan/mazda/Mazdda_data;->CanVersion:Ljava/lang/String;

    .line 19
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 147
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 44
    const-string v0, " "

    .line 45
    .local v0, "print":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aget-byte v5, p1, v1

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 48
    .end local v1    # "i":I
    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "XYG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 51
    :pswitch_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_1

    .line 52
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 54
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->handleSWCRelease(I)V

    .line 55
    iput v4, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->prekeycode:I

    .line 57
    nop

    .line 62
    :goto_1
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 161
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 25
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

    .line 156
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 168
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 174
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCanbusData:Lcom/hcn/autocan/mazda/Mazdda_data;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/hcn/autocan/mazda/Mazdda_data;

    invoke-direct {v0}, Lcom/hcn/autocan/mazda/Mazdda_data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCanbusData:Lcom/hcn/autocan/mazda/Mazdda_data;

    .line 35
    return-object v0

    .line 37
    :cond_0
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mSWCKeyIntervalTime:J

    .line 140
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 141
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 69
    iget v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 70
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->prekeycode:I

    .line 71
    const-wide/16 v0, 0x4b0

    const/16 v2, 0x1000

    packed-switch p1, :pswitch_data_0

    .line 111
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 107
    :pswitch_1
    const/16 v3, 0x58

    iput v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 108
    iget-object v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    goto :goto_0

    .line 103
    :pswitch_2
    const/16 v3, 0x57

    iput v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 104
    iget-object v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    goto :goto_0

    .line 99
    :pswitch_3
    const/16 v3, 0x19

    iput v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 100
    iget-object v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    goto :goto_0

    .line 95
    :pswitch_4
    const/16 v3, 0x18

    iput v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 96
    iget-object v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    goto :goto_0

    .line 92
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 93
    goto :goto_0

    .line 89
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 90
    goto :goto_0

    .line 86
    :pswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 87
    goto :goto_0

    .line 82
    :pswitch_8
    const/16 v3, 0x1a

    iput v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 83
    iget-object v3, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    goto :goto_0

    .line 79
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 80
    goto :goto_0

    .line 76
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 77
    goto :goto_0

    .line 73
    :pswitch_b
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 74
    nop

    .line 114
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 119
    iget-boolean v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 120
    iput-boolean v4, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mbSWCLongPress:Z

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    iput v4, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 123
    iput-wide v1, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mSWCKeyIntervalTime:J

    .line 124
    return-void

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 127
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 128
    const/16 p1, 0xa4

    .line 129
    :cond_1
    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->PerformSWCKey(I)V

    .line 132
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mCurrentSWCKeyCode:I

    .line 133
    iput-wide v1, p0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;->mSWCKeyIntervalTime:J

    .line 134
    return-void
.end method
