.class public Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Hummer_H2_DataDecorder.java"


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field private final TAG:Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi Hummer_H2_DataDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->TAG:Ljava/lang/String;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 218
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->press_type:I

    .line 219
    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->release_type:I

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    .line 52
    :cond_0
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 112
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    .line 115
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->handleSWCClick(IZ)V

    goto :goto_0

    .line 116
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 117
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->handleSWCClick(IZ)V

    .line 119
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 73
    iget v0, p1, Landroid/os/Message;->what:I

    .line 77
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 156
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 276
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 281
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 278
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->readPanelInfo([BI)V

    .line 279
    nop

    .line 285
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 96
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 83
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

    .line 91
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 103
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 252
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 253
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 254
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 255
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 257
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2042

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 258
    aput-byte v1, v0, v2

    goto :goto_0

    .line 259
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f0f1c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 260
    aput-byte v2, v0, v2

    .line 263
    :cond_1
    :goto_0
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 264
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->sendCmdToCan([BI)V

    .line 267
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 109
    return-void
.end method

.method public getCanbusData()Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    if-nez v0, :cond_0

    .line 58
    new-instance v0, Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->getCanbusData()Lcom/hcn/autocan/oudi/hummer/CanbusData_Hummer;

    move-result-object v0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 65
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCClick(IZ)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "longClick"    # Z

    .line 122
    packed-switch p1, :pswitch_data_0

    .line 148
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 145
    :pswitch_1
    const/16 v0, 0x12e

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 146
    goto :goto_0

    .line 142
    :pswitch_2
    const/16 v0, 0xe7

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 143
    goto :goto_0

    .line 139
    :pswitch_3
    const/16 v0, 0x11d

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 140
    goto :goto_0

    .line 136
    :pswitch_4
    const/16 v0, 0xa4

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 137
    goto :goto_0

    .line 133
    :pswitch_5
    const/16 v0, 0x58

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 134
    goto :goto_0

    .line 130
    :pswitch_6
    const/16 v0, 0x57

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 131
    goto :goto_0

    .line 127
    :pswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 128
    goto :goto_0

    .line 124
    :pswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(II)V

    .line 125
    nop

    .line 151
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 246
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mSWCKeyIntervalTime:J

    .line 248
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 160
    iget v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 164
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mbSWCLongPress:Z

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mSWCKeyIntervalTime:J

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 168
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 207
    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 200
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 201
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 203
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_0

    .line 189
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 190
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 192
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 193
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 195
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_0

    .line 186
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_0

    .line 182
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    goto :goto_0

    .line 178
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_0

    .line 174
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_0

    .line 170
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    nop

    .line 211
    :goto_0
    return-void

    .line 162
    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 224
    iget v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 229
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 230
    iget v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 231
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 233
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->PerformSWCKey(I)V

    .line 236
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mbSWCLongPress:Z

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 238
    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mCurrentSWCKeyCode:I

    .line 239
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->mSWCKeyIntervalTime:J

    .line 240
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->press_type:I

    .line 241
    iput v0, p0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;->release_type:I

    .line 242
    return-void

    .line 226
    :cond_3
    :goto_1
    return-void
.end method
