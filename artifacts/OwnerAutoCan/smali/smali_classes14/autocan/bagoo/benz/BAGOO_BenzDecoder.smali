.class public Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAGOO_BenzDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 30
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 33
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 34
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 38
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 39
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 4
    .param p1, "type"    # I

    .line 184
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 185
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 186
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 187
    const/4 v1, 0x1

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 188
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 189
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v3, "ISO-8859-1"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 190
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 145
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 204
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 205
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 58
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 60
    :pswitch_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-eqz v2, :cond_0

    .line 61
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 63
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->handleSWCRelease(I)V

    .line 67
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 164
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 165
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 166
    const/16 v1, 0x9

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 167
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 168
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ge v1, v6, :cond_0

    .line 169
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 170
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 171
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 173
    :cond_0
    const/16 v1, 0x20

    aput-byte v1, v0, v5

    .line 174
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 175
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 177
    :goto_0
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 178
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->sendCmdToCan([BI)V

    .line 179
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 45
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 151
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 152
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 153
    const/4 v1, 0x1

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 154
    const/4 v1, 0x2

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 155
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 156
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 157
    move/from16 v1, p13

    int-to-byte v3, v1

    aput-byte v3, v0, v2

    .line 158
    move/from16 v2, p14

    int-to-byte v3, v2

    const/16 v4, 0xa

    aput-byte v3, v0, v4

    .line 159
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->sendCmdToCan([BI)V

    .line 160
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 195
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 200
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder$1;-><init>(Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mSWCKeyIntervalTime:J

    .line 138
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 139
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 80
    iget v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 81
    return-void

    .line 83
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mbSWCLongPress:Z

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mSWCKeyIntervalTime:J

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 86
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 110
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 102
    :sswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 108
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 99
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 100
    goto :goto_1

    .line 96
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 97
    goto :goto_1

    .line 92
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    goto :goto_1

    .line 88
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 90
    nop

    .line 113
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 117
    iget-boolean v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 118
    iput-boolean v3, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mbSWCLongPress:Z

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 120
    iput v3, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 121
    iput-wide v1, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mSWCKeyIntervalTime:J

    .line 122
    return-void

    .line 124
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 125
    const/16 p1, 0xa4

    .line 127
    :cond_1
    if-eqz p1, :cond_2

    .line 128
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->PerformSWCKey(I)V

    .line 130
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mCurrentSWCKeyCode:I

    .line 131
    iput-wide v1, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->mSWCKeyIntervalTime:J

    .line 132
    return-void
.end method
