.class public Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Renault_Decoder.java"


# instance fields
.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private strCDInfo:Ljava/lang/String;

.field private strVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strCDInfo:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strVersion:Ljava/lang/String;

    .line 31
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 34
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 35
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 105
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 107
    .local v1, "epstemp":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 108
    const/4 v0, -0x1

    .line 109
    .local v0, "direction":I
    div-int/lit8 v2, v1, 0x64

    .local v2, "eps":I
    goto :goto_0

    .line 111
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 112
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    .line 114
    .restart local v2    # "eps":I
    :goto_0
    const/16 v3, 0x36

    if-le v2, v3, :cond_1

    .line 115
    const/16 v2, 0x36

    .line 118
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 119
    return-void
.end method

.method private readCarInfo([BI)Ljava/lang/String;
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 190
    const-string v0, ""

    .line 191
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 192
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 193
    return-object v0
.end method

.method private readOutTemp([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 100
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 199
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 58
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 59
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 66
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v2, " "

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 84
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->readCarInfo([BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strCDInfo:Ljava/lang/String;

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strCDInfo:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 88
    goto :goto_0

    .line 78
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->readCarInfo([BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strVersion:Ljava/lang/String;

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->strCDInfo:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 82
    goto :goto_0

    .line 90
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->readOutTemp([BI)V

    goto :goto_0

    .line 75
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->readAngleInfo([BI)V

    .line 76
    goto :goto_0

    .line 68
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_0

    .line 69
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 70
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 71
    iget v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->handleSWCRelease(I)V

    .line 93
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x7f -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 208
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 45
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

    .line 204
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 214
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 219
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 39
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 123
    iget v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mbSWCLongPress:Z

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mSWCKeyIntervalTime:J

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 131
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 164
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 160
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    goto :goto_0

    .line 156
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    goto :goto_0

    .line 153
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 154
    goto :goto_0

    .line 147
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    .line 149
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 144
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 145
    goto :goto_0

    .line 141
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 142
    goto :goto_0

    .line 137
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    goto :goto_0

    .line 133
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    nop

    .line 167
    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 171
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 172
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mbSWCLongPress:Z

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 174
    iput v4, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 175
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mSWCKeyIntervalTime:J

    .line 176
    return-void

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 179
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 180
    const/16 p1, 0xa4

    .line 182
    :cond_1
    if-eqz p1, :cond_2

    .line 183
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->PerformSWCKey(I)V

    .line 185
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mCurrentSWCKeyCode:I

    .line 186
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;->mSWCKeyIntervalTime:J

    .line 187
    return-void
.end method
