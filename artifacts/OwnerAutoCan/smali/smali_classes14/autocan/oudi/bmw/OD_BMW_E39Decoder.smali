.class public Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_BMW_E39Decoder.java"


# instance fields
.field itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 181
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 187
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 188
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 189
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 30
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 31
    const-string v1, "BMW_E39_E40_E53"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 34
    return-void
.end method

.method private readCarInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "RPM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 206
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    if-nez v0, :cond_3

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0abf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 211
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->itemKeyBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 216
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 156
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 52
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 53
    if-nez p1, :cond_0

    .line 54
    return-void

    .line 56
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 57
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 59
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 68
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 77
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->readCarInfo([B)V

    goto :goto_0

    .line 70
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 71
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 72
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 73
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->handleSWCRelease(I)V

    .line 80
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 167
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

    .line 163
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 173
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 178
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder$1;-><init>(Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->menu_info:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 149
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 85
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 86
    return-void

    .line 88
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mbSWCLongPress:Z

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mSWCKeyIntervalTime:J

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 91
    const/16 v0, 0x133

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 127
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 119
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 125
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 117
    goto :goto_1

    .line 113
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 114
    goto :goto_1

    .line 109
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    goto :goto_1

    .line 105
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 107
    goto :goto_1

    .line 101
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    goto :goto_1

    .line 97
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    goto :goto_1

    .line 93
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    nop

    .line 130
    :goto_1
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 134
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 135
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 136
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 138
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->PerformSWCKey(I)V

    .line 141
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mbSWCLongPress:Z

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 143
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mCurrentSWCKeyCode:I

    .line 144
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;->mSWCKeyIntervalTime:J

    .line 145
    return-void
.end method
