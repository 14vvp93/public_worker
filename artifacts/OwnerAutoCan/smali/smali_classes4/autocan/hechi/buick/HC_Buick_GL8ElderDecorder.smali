.class public Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Buick_GL8ElderDecorder.java"


# static fields
.field private static final HIDE_ALERTVIEW:I = 0x1


# instance fields
.field private TAG:Ljava/lang/String;

.field private keyWarning:Z

.field private mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

.field private mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

.field private otherWarning:Z

.field private press_type:I

.field private radarWarning:I

.field private release_type:I

.field private srsWarning:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "hechi HC_Buick_GL8ElderDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->TAG:Ljava/lang/String;

    .line 116
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->radarWarning:I

    .line 117
    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->keyWarning:Z

    .line 118
    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->srsWarning:Z

    .line 119
    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->otherWarning:Z

    .line 253
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->press_type:I

    .line 254
    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->release_type:I

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    .line 56
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanAlertWindow;

    const v1, 0x7f0c003b

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanAlertWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    .line 57
    return-void
.end method

.method private readCarWarning([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .local v0, "s":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 147
    :sswitch_0
    iput-boolean v4, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->otherWarning:Z

    goto :goto_0

    .line 144
    :sswitch_1
    iput-boolean v4, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->srsWarning:Z

    .line 145
    goto :goto_0

    .line 141
    :sswitch_2
    iput-boolean v3, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->srsWarning:Z

    .line 142
    goto :goto_0

    .line 138
    :sswitch_3
    iput-boolean v4, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->keyWarning:Z

    .line 139
    goto :goto_0

    .line 135
    :sswitch_4
    iput-boolean v3, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->keyWarning:Z

    .line 136
    goto :goto_0

    .line 132
    :sswitch_5
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->radarWarning:I

    .line 133
    goto :goto_0

    .line 129
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->radarWarning:I

    .line 130
    goto :goto_0

    .line 126
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->radarWarning:I

    .line 127
    nop

    .line 151
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->radarWarning:I

    if-ne v2, v4, :cond_0

    .line 152
    const-string v1, "\u96f7\u8fbe\u544a\u8b66 \u5feb\u901f\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 153
    :cond_0
    if-ne v2, v1, :cond_1

    .line 154
    const-string v1, "\u96f7\u8fbe\u544a\u8b66 \u6162\u901f\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->keyWarning:Z

    if-eqz v1, :cond_2

    .line 158
    const-string v1, "\u5f00\u9a7e\u5ea7\u95e8\u672a\u62d4\u51fa\u94a5\u5319\u544a\u8b66\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_2
    iget-boolean v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->srsWarning:Z

    if-eqz v1, :cond_3

    .line 162
    const-string v1, "Acc_On\u65f6SRS\u544a\u8b66\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_3
    iget-boolean v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->otherWarning:Z

    if-eqz v1, :cond_5

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    :cond_4
    const-string v1, "\u95e8\u6ca1\u5173\u597d\uff0c\u71c3\u6cb9\u4e0d\u8db3\uff0c\u7535\u6c60\u5145\u7535\u6545\u969c\u544a\u8b66\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_6

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAlertWindow;->HideMsg()V

    goto :goto_2

    .line 176
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/View/CanAlertWindow;->alertStr:Ljava/lang/String;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAlertWindow;->RefreshWithoutTimeout()V

    .line 179
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x20 -> :sswitch_2
        0x21 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 183
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 184
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 185
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->handleSWCPress(I)V

    .line 187
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 78
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 80
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mAlertView:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAlertWindow;->HideMsg()V

    .line 83
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 93
    monitor-exit p0

    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 192
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 292
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    const-string v3, "Can"

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 319
    :sswitch_0
    if-lt p2, v4, :cond_1

    aget-byte v1, p1, v5

    if-eq v1, v5, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->readCarWarning([BI)V

    goto :goto_3

    .line 321
    :cond_1
    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Warn message format err"

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    goto :goto_3

    .line 310
    :sswitch_1
    if-lt p2, v2, :cond_3

    aget-byte v1, p1, v5

    if-eq v1, v4, :cond_2

    goto :goto_1

    .line 316
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->readPanelInfo([BI)V

    .line 317
    goto :goto_3

    .line 312
    :cond_3
    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Panel message format err"

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    goto :goto_3

    .line 294
    :sswitch_2
    const/16 v1, 0xa

    if-lt p2, v1, :cond_5

    aget-byte v1, p1, v5

    const/16 v6, 0x9

    if-ne v1, v6, :cond_5

    aget-byte v1, p1, v4

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    aget-byte v1, p1, v4

    const/4 v6, 0x6

    if-eq v1, v6, :cond_4

    goto :goto_2

    .line 302
    :cond_4
    const/16 v1, 0xc

    const/4 v3, 0x5

    invoke-static {p1, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 303
    .local v1, "Version":[B
    aget-byte v5, v1, v4

    add-int/lit8 v5, v5, 0x30

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 304
    aget-byte v4, v1, v2

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 305
    aget-byte v2, v1, v3

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 307
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v2, v1, v6}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 308
    goto :goto_3

    .line 298
    .end local v1    # "Version":[B
    :cond_5
    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Version message format err"

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    nop

    .line 329
    :goto_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x71 -> :sswitch_2
        0x90 -> :sswitch_1
        0x91 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 103
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 89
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

    .line 99
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 108
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 287
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 288
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 114
    return-void
.end method

.method public getCanbusData()Lcom/hcn/autocan/hechi/buick/HCBuickCanData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->getCanbusData()Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    move-result-object v0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 70
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 281
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mSWCKeyIntervalTime:J

    .line 283
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 196
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mbSWCLongPress:Z

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mSWCKeyIntervalTime:J

    .line 204
    const/16 v1, 0x58

    const/16 v2, 0x57

    packed-switch p1, :pswitch_data_0

    .line 243
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 240
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 237
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_0

    .line 234
    :pswitch_3
    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->PerformSWCKey(II)V

    .line 235
    goto :goto_0

    .line 229
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 230
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 224
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 225
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 221
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_0

    .line 218
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_0

    .line 215
    :pswitch_8
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_0

    .line 212
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_0

    .line 209
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_0

    .line 206
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 207
    nop

    .line 246
    :cond_1
    :goto_0
    return-void

    .line 198
    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 259
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 265
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 266
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 268
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->PerformSWCKey(I)V

    .line 271
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mbSWCLongPress:Z

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 273
    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mCurrentSWCKeyCode:I

    .line 274
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->mSWCKeyIntervalTime:J

    .line 275
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->press_type:I

    .line 276
    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;->release_type:I

    .line 277
    return-void

    .line 261
    :cond_3
    :goto_1
    return-void
.end method
