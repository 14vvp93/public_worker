.class public Lcom/hcn/autocan/DefaultDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DefaultDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultDecorder"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 17
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/DefaultDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 18
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/DefaultDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 19
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 62
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 39
    const/4 v0, 0x0

    return v0
.end method

.method public RadioInfo()Z
    .locals 1

    .line 75
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 27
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

    .line 70
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 82
    return-void
.end method

.method public dealAirSet()V
    .locals 0

    .line 94
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 95
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 88
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/DefaultDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/DefaultDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/DefaultDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 56
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 46
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 50
    return-void
.end method
