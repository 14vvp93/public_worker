.class public Lcom/hcn/autocan/custommade/ZongMuDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ZongMuDecoder.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 28
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 22
    const-string v0, "ZongMuDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->TAG:Ljava/lang/String;

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 30
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 36
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 37
    .local v0, "data_360":[B
    iget-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;-><init>(Lcom/hcn/autocan/custommade/ZongMuDecoder;[B)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 68
    new-instance v1, Lcom/hcn/autocan/custommade/ZongMuDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/custommade/ZongMuDecoder$2;-><init>(Lcom/hcn/autocan/custommade/ZongMuDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 71
    invoke-virtual {p0}, Lcom/hcn/autocan/custommade/ZongMuDecoder;->registerBtEvent()V

    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/custommade/ZongMuDecoder;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/custommade/ZongMuDecoder;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 106
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 90
    const/4 v0, 0x0

    return v0
.end method

.method public RadioInfo()Z
    .locals 1

    .line 117
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 77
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

    .line 113
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 123
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 128
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hcn/autocan/custommade/ZongMuDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/custommade/ZongMuDecoder$3;-><init>(Lcom/hcn/autocan/custommade/ZongMuDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 96
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 101
    return-void
.end method
