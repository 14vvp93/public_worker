.class public Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseSsangyongDecoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v0, "RaiseSsangyongDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 192
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->press_type:I

    .line 193
    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->release_type:I

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 319
    const/4 v0, 0x0

    .line 320
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 321
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 323
    const/16 v2, 0x36

    if-gez p1, :cond_0

    .line 324
    const/4 v1, -0x1

    .line 325
    const v3, 0xfde4

    sub-int v3, v0, v3

    div-int/lit8 v3, v3, 0xa

    rsub-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 327
    :cond_0
    const/4 v1, 0x1

    .line 328
    div-int/lit8 v0, v0, 0xa

    .line 330
    :goto_0
    if-le v0, v2, :cond_1

    .line 331
    const/16 v0, 0x36

    .line 334
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 335
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 227
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 103
    nop

    .line 105
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 123
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 120
    :sswitch_1
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->readAngleInfo(BB)V

    .line 121
    goto :goto_0

    .line 113
    :sswitch_2
    aget-byte v1, p1, v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 114
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 115
    :cond_0
    aget-byte v1, p1, v3

    if-nez v1, :cond_1

    .line 116
    iget v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->handleSWCRelease(I)V

    .line 127
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 273
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 89
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 311
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 312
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

    .line 269
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 280
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 305
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 76
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 77
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 286
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 290
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 297
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder$1;-><init>(Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 220
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mSWCKeyIntervalTime:J

    .line 222
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 133
    iget v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 137
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mbSWCLongPress:Z

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mSWCKeyIntervalTime:J

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 140
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 182
    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 178
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 175
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 172
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_1

    .line 169
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_1

    .line 166
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 167
    goto :goto_1

    .line 158
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_1

    .line 160
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 154
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    goto :goto_1

    .line 150
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    goto :goto_1

    .line 146
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 148
    goto :goto_1

    .line 142
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 144
    nop

    .line 185
    :goto_1
    return-void

    .line 135
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 198
    iget v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 203
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 204
    iget v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 205
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 207
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->PerformSWCKey(I)V

    .line 210
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mbSWCLongPress:Z

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mCurrentSWCKeyCode:I

    .line 213
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->mSWCKeyIntervalTime:J

    .line 214
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->press_type:I

    .line 215
    iput v0, p0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->release_type:I

    .line 216
    return-void

    .line 200
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 232
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 235
    :cond_0
    const/4 v0, 0x0

    .line 236
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 237
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 239
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 243
    goto :goto_0

    .line 240
    .end local p0    # "this":Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;
    :catch_0
    move-exception v3

    .line 242
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 249
    goto :goto_1

    .line 246
    :catch_1
    move-exception v3

    .line 248
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 250
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 251
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 253
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 255
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 256
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 255
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 259
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 233
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 231
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 260
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 263
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 80
    const/4 v0, 0x0

    .line 81
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 82
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;->sendCmdToCan([BI)V

    .line 83
    const/4 v0, 0x0

    .line 84
    return-void
.end method
