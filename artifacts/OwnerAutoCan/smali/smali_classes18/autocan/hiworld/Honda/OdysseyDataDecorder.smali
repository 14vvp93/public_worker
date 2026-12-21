.class public Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OdysseyDataDecorder.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

.field mContext:Landroid/content/Context;

.field mOdysseyMenuItemData:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 25
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 17
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mOdysseyMenuItemData:[[I

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mContext:Landroid/content/Context;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mContext:Landroid/content/Context;

    .line 28
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    .line 29
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private readDataInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x16

    if-ge v0, v1, :cond_1

    .line 118
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;->dataInfo:[[I

    aget-object v2, v2, v0

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v2, v1

    .line 118
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 117
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 123
    .end local v0    # "i":I
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 84
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 127
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 128
    if-nez p1, :cond_0

    .line 129
    return-void

    .line 131
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 132
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 134
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 54
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 62
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 56
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->readDataInfo([BI)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;->setRefreshType(B)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 59
    nop

    .line 65
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80 -> :sswitch_1
        -0x10 -> :sswitch_0
        -0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 97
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

    .line 92
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 104
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 110
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;->mOdysseyMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 72
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 78
    return-void
.end method
