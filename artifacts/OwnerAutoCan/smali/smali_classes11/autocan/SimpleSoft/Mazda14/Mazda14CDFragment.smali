.class public Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Mazda14CDFragment.java"


# instance fields
.field private btnCDNext:Landroid/widget/Button;

.field private btnCDPlay:Landroid/widget/Button;

.field private btnCDPrev:Landroid/widget/Button;

.field private btnCDRepeat:Landroid/widget/Button;

.field private btnCDShuffle:Landroid/widget/Button;

.field private btnDiskOut:Landroid/widget/Button;

.field private mAudioManager:Landroid/media/AudioManager;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

.field private mIconRepeat:Landroid/widget/ImageView;

.field private mIconShuffle:Landroid/widget/ImageView;

.field private mpProgressBar:Landroid/widget/ProgressBar;

.field private textCDSongArtist:Landroid/widget/TextView;

.field private textCDSongName:Landroid/widget/TextView;

.field private textCdState:Landroid/widget/TextView;

.field private textCurrTime:Landroid/widget/TextView;

.field private textCurrentTrack:Landroid/widget/TextView;

.field private textDuration:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPrev:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDNext:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDRepeat:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDShuffle:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textDuration:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongName:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongArtist:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconRepeat:Landroid/widget/ImageView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconShuffle:Landroid/widget/ImageView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnDiskOut:Landroid/widget/Button;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCdState:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private DiskOut()V
    .locals 4

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 319
    :cond_0
    return-void
.end method

.method private Next()V
    .locals 4

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 287
    :cond_0
    return-void
.end method

.method private PlayCDAudio()V
    .locals 4

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 264
    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 267
    return-void

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 281
    :cond_2
    return-void
.end method

.method private Prev()V
    .locals 4

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 293
    :cond_0
    return-void
.end method

.method private Repeat()V
    .locals 4

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mRepeat:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x12

    if-ne v0, v1, :cond_0

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 303
    :cond_1
    :goto_0
    return-void
.end method

.method private Shuffle()V
    .locals 4

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mShuffle:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x12

    if-ne v0, v1, :cond_0

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 313
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->Prev()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->Shuffle()V

    return-void
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->DiskOut()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->Next()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->PlayCDAudio()V

    return-void
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 19
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->Repeat()V

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 249
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    const-string v1, "LBW"

    if-ne v0, p1, :cond_0

    .line 250
    const-string v0, "Refresh=CanCDType"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->UpdateUsbState()V

    goto :goto_0

    .line 252
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_2

    .line 253
    const-string v0, "Refresh=ServiceConnected"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->UpdateUsbState()V

    .line 259
    :cond_2
    :goto_0
    return-void
.end method

.method public UpdateUsbState()V
    .locals 6

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Track"

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    const v4, 0x7f0801c6

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCurrentIndex:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    const v5, 0x7f0801c7

    if-ne v0, v4, :cond_1

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCurrentIndex:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 193
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 196
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 197
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    goto :goto_0

    .line 200
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    const-string v1, "SCAN"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 202
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    if-ne v0, v1, :cond_7

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    const-string v1, "CDNOTPLAY"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 198
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    const-string v1, "NO DISK"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 194
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    const v1, 0x7f0f18c1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 207
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mShuffle:I

    const/4 v1, 0x0

    if-ne v0, v3, :cond_8

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconShuffle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 210
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconShuffle:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mRepeat:I

    if-ne v0, v3, :cond_9

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconRepeat:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 215
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconRepeat:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrTime:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strPlayTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textDuration:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strDuration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strSongTitle:Ljava/lang/String;

    const-string v1, "Unknow"

    if-eqz v0, :cond_a

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strSongTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 223
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strArtist:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongArtist:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strArtist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 228
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongArtist:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :goto_6
    const-string v0, ""

    .line 232
    .local v0, "state":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mIsAuxin:I

    if-ne v1, v3, :cond_c

    .line 233
    const-string v0, "AUX In"

    goto :goto_7

    .line 235
    :cond_c
    const-string v0, "AUX Out"

    .line 238
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDAudio:I

    if-ne v1, v3, :cond_d

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCdState:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AUX Audio  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 241
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCdState:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CD Audio  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :goto_8
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 159
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 51
    const v0, 0x7f0903f2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPrev:Landroid/widget/Button;

    .line 52
    const v0, 0x7f0903ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDNext:Landroid/widget/Button;

    .line 53
    const v0, 0x7f0903eb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    .line 54
    const v0, 0x7f0903f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDRepeat:Landroid/widget/Button;

    .line 55
    const v0, 0x7f0903fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDShuffle:Landroid/widget/Button;

    .line 56
    const v0, 0x7f0900ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconRepeat:Landroid/widget/ImageView;

    .line 57
    const v0, 0x7f0900af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mIconShuffle:Landroid/widget/ImageView;

    .line 59
    const v0, 0x7f090d0f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090d1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textDuration:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090611

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCurrentTrack:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f09003c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongName:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f09003b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCDSongArtist:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090aff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    .line 66
    const v0, 0x7f0903e1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnDiskOut:Landroid/widget/Button;

    .line 68
    const v0, 0x7f090d4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->textCdState:Landroid/widget/TextView;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPrev:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPrev:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDNext:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDNext:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDPlay:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDRepeat:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$6;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnCDShuffle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$7;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->btnDiskOut:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$8;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 174
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 175
    if-eqz p1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    if-eqz v0, :cond_1

    .line 179
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->UpdateUsbState()V

    .line 180
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->PlayCDAudio()V

    .line 183
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 164
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->UpdateUsbState()V

    .line 167
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->PlayCDAudio()V

    .line 169
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c0121

    return v0
.end method
