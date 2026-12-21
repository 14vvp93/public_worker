.class public Lcom/hcn/autocan/jinsui/JinSui_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "JinSui_Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preKey:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    const/16 v0, 0xf0

    iput v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->preKey:I

    .line 56
    invoke-virtual {p0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 65
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 66
    return-void
.end method

.method private readButtonInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 106
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 112
    :sswitch_0
    iget v1, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->preKey:I

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    if-eq v1, v2, :cond_0

    .line 113
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->preKey:I

    .line 114
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 121
    :sswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    .line 122
    goto :goto_0

    .line 118
    :sswitch_2
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    .line 119
    goto :goto_0

    .line 124
    :sswitch_3
    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 108
    :sswitch_4
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    .line 109
    nop

    .line 127
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x55 -> :sswitch_3
        0x5a -> :sswitch_2
        0xa5 -> :sswitch_1
        0xaa -> :sswitch_0
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 164
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 227
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 228
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/jinsui/JinSui_Decoder;
    goto :goto_0

    .line 234
    .restart local p0    # "this":Lcom/hcn/autocan/jinsui/JinSui_Decoder;
    :sswitch_0
    const-string v0, "D0021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 235
    goto :goto_0

    .line 230
    .end local p0    # "this":Lcom/hcn/autocan/jinsui/JinSui_Decoder;
    :sswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    nop

    .line 239
    :goto_0
    monitor-exit p0

    return-void

    .line 226
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xa -> :sswitch_0
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 70
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 71
    nop

    .line 73
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 96
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 98
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->readButtonInfo([BI)V

    .line 101
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xd0
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 187
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 189
    .local v0, "pData":[B
    const/16 v1, -0x30

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 190
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 191
    const/4 v4, 0x2

    const/16 v5, 0x11

    aput-byte v5, v0, v4

    .line 192
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-lt v4, v6, :cond_0

    .line 193
    aput-byte v3, v0, v6

    goto :goto_0

    .line 195
    :cond_0
    aput-byte v5, v0, v6

    .line 197
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v4, v4, 0x64

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 198
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v4, v4, 0x64

    rem-int/lit8 v4, v4, 0x64

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 199
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v4, v4, 0x2710

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 201
    sget v3, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 202
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->sendCmdToCan([BI)V

    .line 205
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 83
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 171
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 172
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x30

    aput-byte v2, v0, v1

    .line 173
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 174
    const/4 v1, 0x2

    const/16 v3, 0x11

    aput-byte v3, v0, v1

    .line 175
    const/4 v1, 0x3

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 176
    rem-int/lit8 v1, p6, 0x64

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 177
    div-int/lit8 v1, p6, 0x64

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 178
    move/from16 v1, p12

    int-to-byte v2, v1

    const/4 v3, 0x6

    aput-byte v2, v0, v3

    .line 179
    move/from16 v2, p13

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 180
    move/from16 v3, p14

    int-to-byte v4, v3

    const/16 v5, 0x8

    aput-byte v4, v0, v5

    .line 181
    array-length v4, v0

    move-object v5, p0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->sendCmdToCan([BI)V

    .line 182
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 210
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 211
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x30

    aput-byte v2, v0, v1

    .line 212
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 213
    const/16 v1, 0x11

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 214
    aput-byte v3, v0, v2

    .line 215
    int-to-byte v1, p2

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 216
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->sendCmdToCan([BI)V

    .line 217
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 222
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Lcom/hcn/autocan/jinsui/JinSui_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder$1;-><init>(Lcom/hcn/autocan/jinsui/JinSui_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 77
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mSWCKeyIntervalTime:J

    .line 158
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 159
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 131
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 135
    iget-boolean v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 136
    iput-boolean v4, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mbSWCLongPress:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 138
    iput v4, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCurrentSWCKeyCode:I

    .line 139
    iput-wide v1, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mSWCKeyIntervalTime:J

    .line 140
    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 143
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 144
    const/16 p1, 0xa4

    .line 146
    :cond_1
    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->PerformSWCKey(I)V

    .line 149
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mCurrentSWCKeyCode:I

    .line 150
    iput-wide v1, p0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method
