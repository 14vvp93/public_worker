.class public Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Renault_Megane2DataDecorder.java"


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

.field private mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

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

    const-string v1, "hechi Renault_Megane2_DataDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->TAG:Ljava/lang/String;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 293
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->press_type:I

    .line 294
    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->release_type:I

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    .line 52
    :cond_0
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 191
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 192
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->handleSWCClick(IZ)V

    goto :goto_0

    .line 193
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 194
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->handleSWCClick(IZ)V

    .line 196
    :cond_1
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

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 87
    const/4 v0, 0x7

    :try_start_0
    new-array v1, v0, [B

    .line 89
    .local v1, "radioArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 90
    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-byte v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 v2, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    sparse-switch p1, :sswitch_data_0

    .line 114
    .end local p0    # "this":Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;
    monitor-exit p0

    return-void

    .line 107
    .restart local p0    # "this":Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;
    :sswitch_0
    const/16 v0, 0x9

    :try_start_1
    aput-byte v0, v1, v6

    .line 108
    aput-byte v7, v1, v5

    .line 109
    aput-byte v7, v1, v4

    .line 110
    aput-byte v7, v1, v3

    .line 111
    aput-byte v7, v1, v2

    .line 112
    goto :goto_0

    .line 99
    .end local p0    # "this":Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;
    :sswitch_1
    aput-byte v0, v1, v6

    .line 100
    aput-byte v7, v1, v5

    .line 101
    aput-byte v7, v1, v4

    .line 102
    aput-byte v7, v1, v3

    .line 103
    aput-byte v7, v1, v2

    .line 104
    nop

    .line 117
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit p0

    return-void

    .line 95
    :sswitch_2
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    monitor-exit p0

    return-void

    .line 86
    .end local v1    # "radioArr":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 231
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 350
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 352
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->readPanelInfo([BI)V

    .line 356
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 141
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 143
    .local v1, "radioArr":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 144
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 147
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 148
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ge v2, v6, :cond_0

    .line 149
    const/16 v2, 0x10

    aput-byte v2, v1, v6

    .line 151
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 152
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    goto :goto_0

    .line 154
    :cond_0
    const/16 v2, 0x20

    aput-byte v2, v1, v6

    .line 156
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 157
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 160
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-ge v2, v0, :cond_1

    .line 161
    const/4 v0, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 164
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->sendCmdToCan([BI)V

    .line 165
    return v3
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

    .line 124
    move v0, p6

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 126
    .local v1, "radioArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 127
    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 130
    const/4 v2, 0x2

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 131
    const/4 v2, 0x3

    const/4 v5, -0x1

    aput-byte v5, v1, v2

    .line 132
    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 133
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 134
    const/4 v2, 0x6

    aput-byte v5, v1, v2

    .line 136
    array-length v2, v1

    move-object v3, p0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->sendCmdToCan([BI)V

    .line 137
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 170
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 171
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 172
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 174
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 175
    if-eqz p1, :cond_0

    .line 176
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_0

    .line 178
    :cond_0
    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, -0x81

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 181
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->sendCmdToCan([BI)V

    .line 182
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 327
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 328
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 329
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 330
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 332
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f2042

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 333
    aput-byte v1, v0, v2

    goto :goto_0

    .line 334
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f0f1c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 335
    aput-byte v2, v0, v2

    .line 338
    :cond_1
    :goto_0
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 339
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->sendCmdToCan([BI)V

    .line 342
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 188
    return-void
.end method

.method public getCanbusData()Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    if-nez v0, :cond_0

    .line 58
    new-instance v0, Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCanbusData:Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->getCanbusData()Lcom/hcn/autocan/hechi/renault/CanbusData_Renault;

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

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCClick(IZ)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "longClick"    # Z

    .line 199
    packed-switch p1, :pswitch_data_0

    .line 223
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 220
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 221
    goto :goto_0

    .line 217
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 218
    goto :goto_0

    .line 214
    :pswitch_2
    const/16 v0, 0xa4

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 215
    goto :goto_0

    .line 211
    :pswitch_3
    const/16 v0, 0x19

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 212
    goto :goto_0

    .line 208
    :pswitch_4
    const/16 v0, 0x18

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 209
    goto :goto_0

    .line 205
    :pswitch_5
    const/16 v0, 0x11d

    invoke-virtual {p0, v0, p2}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(II)V

    .line 206
    goto :goto_0

    .line 201
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 202
    nop

    .line 226
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 321
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mSWCKeyIntervalTime:J

    .line 323
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 235
    iget v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 239
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mbSWCLongPress:Z

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mSWCKeyIntervalTime:J

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 243
    const/16 v1, 0x133

    const/16 v3, 0xa

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 282
    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 275
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 276
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 278
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_0

    .line 264
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 265
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 267
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 268
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 270
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_0

    .line 261
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_0

    .line 257
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto :goto_0

    .line 253
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto :goto_0

    .line 249
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    goto :goto_0

    .line 245
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 247
    nop

    .line 286
    :goto_0
    return-void

    .line 237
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

    .line 299
    iget v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 304
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 305
    iget v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 306
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 308
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->PerformSWCKey(I)V

    .line 311
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mbSWCLongPress:Z

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 313
    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mCurrentSWCKeyCode:I

    .line 314
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->mSWCKeyIntervalTime:J

    .line 315
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->press_type:I

    .line 316
    iput v0, p0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;->release_type:I

    .line 317
    return-void

    .line 301
    :cond_3
    :goto_1
    return-void
.end method
