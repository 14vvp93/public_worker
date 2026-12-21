.class public Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBS_MazdaCDFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "MazdaCDFragment"


# instance fields
.field private final DEBUG:Z

.field private Layout:Landroid/view/View;

.field private ProgressBarUsb:Landroid/widget/ProgressBar;

.field private btnUsbCycle:Landroid/widget/Button;

.field private btnUsbCycle1:Landroid/widget/Button;

.field private btnUsbFF:Landroid/widget/Button;

.field private btnUsbFR:Landroid/widget/Button;

.field private btnUsbFileDown:Landroid/widget/Button;

.field private btnUsbFileUp:Landroid/widget/Button;

.field private btnUsbPause:Landroid/widget/Button;

.field private btnUsbPlay:Landroid/widget/Button;

.field private btnUsbRandom:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

.field private textCDState:Landroid/widget/TextView;

.field private textCurrFloder:Landroid/widget/TextView;

.field private textCurrTime:Landroid/widget/TextView;

.field private textErrorInfo:Landroid/widget/TextView;

.field private textFile2CurrNum:Landroid/widget/TextView;

.field private textTolTime:Landroid/widget/TextView;

.field private textUsbSongAlbum:Landroid/widget/TextView;

.field private textUsbSongMusic:Landroid/widget/TextView;

.field private textUsbSongName:Landroid/widget/TextView;

.field private viewUsbError:Landroid/view/View;

.field private viewUsbNomal:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->DEBUG:Z

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->Layout:Landroid/view/View;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 289
    sget-byte v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->UpdateCDState()V

    .line 291
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->UpdatePlayTime()V

    .line 292
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->UpdateProgressBar()V

    .line 293
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->UpdateId3Info()V

    .line 296
    :cond_0
    return-void
.end method

.method public UpdateCDState()V
    .locals 5

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "m_DiskEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskEffect:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m_CDState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_CDState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m_DiskState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MazdaCDFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskState:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 306
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    const-string v1, "\u5f53\u524dCD\u9519\u8bef"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    goto/16 :goto_0

    .line 311
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskEffect:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    const-string v4, "\u6709\u789f"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    if-nez v0, :cond_0

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v1, "\u505c\u6b62"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    if-ne v0, v3, :cond_1

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v1, "\u6682\u505c"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 319
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v1, "\u64ad\u653e"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 321
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v1, "\u51fa\u789f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 323
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u8bfb\u789f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 327
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    const-string v3, "\u65e0\u789f"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    nop

    .line 337
    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UpdateId3Info()V
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strSong:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strDiscName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strArtis:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    :cond_0
    return-void
.end method

.method public UpdatePlayTime()V
    .locals 17

    .line 350
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    const-string v2, "GB2312"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/16 v12, 0x3a

    if-eqz v0, :cond_0

    .line 351
    const/4 v13, 0x0

    .line 352
    .local v13, "strPlayTime":Ljava/lang/String;
    new-array v14, v11, [B

    .line 353
    .local v14, "bData":[B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrTime:I

    div-int/lit16 v0, v0, 0xe10

    int-to-byte v15, v0

    .line 354
    .local v15, "nHour":B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrTime:I

    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v11, v0

    .line 355
    .local v11, "nMin":B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrTime:I

    rem-int/lit16 v0, v0, 0xe10

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v3, v0

    .line 356
    .local v3, "nSec":B
    div-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v10

    .line 357
    rem-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v9

    .line 358
    aput-byte v12, v14, v8

    .line 359
    div-int/lit8 v0, v11, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v7

    .line 360
    rem-int/lit8 v0, v11, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v6

    .line 361
    aput-byte v12, v14, v5

    .line 362
    div-int/lit8 v0, v3, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v14, v4

    .line 363
    rem-int/lit8 v0, v3, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/16 v16, 0x7

    aput-byte v0, v14, v16

    .line 365
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    .line 368
    goto :goto_0

    .line 366
    :catch_0
    move-exception v0

    .line 367
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 369
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .end local v3    # "nSec":B
    .end local v11    # "nMin":B
    .end local v13    # "strPlayTime":Ljava/lang/String;
    .end local v14    # "bData":[B
    .end local v15    # "nHour":B
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 372
    const/4 v3, 0x0

    .line 373
    .local v3, "strNum":Ljava/lang/String;
    const/16 v0, 0x9

    new-array v11, v0, [B

    .line 374
    .local v11, "nData":[B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v13, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrNum:I

    .line 377
    .local v13, "x":I
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountNum:I

    .line 378
    .local v14, "y":I
    div-int/lit16 v0, v13, 0x3e8

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    .line 379
    rem-int/lit16 v0, v13, 0x3e8

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v9

    .line 380
    rem-int/lit16 v0, v13, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v8

    .line 381
    rem-int/lit16 v0, v13, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v7

    .line 382
    const/16 v0, 0x2f

    aput-byte v0, v11, v6

    .line 383
    div-int/lit16 v0, v14, 0x3e8

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v5

    .line 384
    rem-int/lit16 v0, v14, 0x3e8

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v4

    .line 385
    rem-int/lit16 v0, v14, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/4 v15, 0x7

    aput-byte v0, v11, v15

    .line 386
    rem-int/lit16 v0, v14, 0x3e8

    rem-int/lit8 v0, v0, 0x64

    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/16 v15, 0x8

    aput-byte v0, v11, v15

    .line 389
    :try_start_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    .line 392
    goto :goto_1

    .line 390
    :catch_1
    move-exception v0

    .line 391
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 394
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .end local v3    # "strNum":Ljava/lang/String;
    .end local v11    # "nData":[B
    .end local v13    # "x":I
    .end local v14    # "y":I
    :cond_1
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 398
    const/4 v3, 0x0

    .line 399
    .local v3, "strTolTime":Ljava/lang/String;
    const/16 v11, 0x8

    new-array v11, v11, [B

    .line 400
    .local v11, "bData":[B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    div-int/lit16 v0, v0, 0xe10

    int-to-byte v13, v0

    .line 401
    .local v13, "nHour":B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v14, v0

    .line 402
    .local v14, "nMin":B
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    rem-int/lit16 v0, v0, 0xe10

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v15, v0

    .line 403
    .local v15, "nSec":B
    div-int/lit8 v0, v13, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    .line 404
    rem-int/lit8 v0, v13, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v9

    .line 405
    aput-byte v12, v11, v8

    .line 406
    div-int/lit8 v0, v14, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v7

    .line 407
    rem-int/lit8 v0, v14, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v6

    .line 408
    aput-byte v12, v11, v5

    .line 409
    div-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v11, v4

    .line 410
    rem-int/lit8 v0, v15, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    const/4 v4, 0x7

    aput-byte v0, v11, v4

    .line 412
    :try_start_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v0

    .line 415
    goto :goto_2

    .line 413
    :catch_2
    move-exception v0

    .line 414
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 416
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .end local v3    # "strTolTime":Ljava/lang/String;
    .end local v11    # "bData":[B
    .end local v13    # "nHour":B
    .end local v14    # "nMin":B
    .end local v15    # "nSec":B
    :cond_2
    iget-object v0, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrFile:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :cond_3
    return-void
.end method

.method public UpdateProgressBar()V
    .locals 3

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 427
    const/4 v0, 0x0

    .line 428
    .local v0, "bProgressBar":B
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    if-eqz v1, :cond_0

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrTime:I

    mul-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    div-int/2addr v1, v2

    int-to-byte v0, v1

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 432
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 436
    .end local v0    # "bProgressBar":B
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 284
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 55
    const v0, 0x7f090152

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090166

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090164

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongAlbum:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090165

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textUsbSongMusic:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090162

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->ProgressBarUsb:Landroid/widget/ProgressBar;

    .line 60
    const v0, 0x7f09014d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrTime:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090156

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textFile2CurrNum:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f0905af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCDState:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    .line 65
    const v0, 0x7f090153

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    .line 66
    const v0, 0x7f090157

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    .line 67
    const v0, 0x7f090155

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    .line 68
    const v0, 0x7f090161

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 69
    const v0, 0x7f090160

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    .line 70
    const v0, 0x7f090163

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    .line 71
    const v0, 0x7f090150

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    .line 72
    const v0, 0x7f090151

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    .line 73
    const v0, 0x7f09005d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbNomal:Landroid/view/View;

    .line 74
    const v0, 0x7f09005c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->viewUsbError:Landroid/view/View;

    .line 75
    const v0, 0x7f090168

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textCurrFloder:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090167

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->textTolTime:Landroid/widget/TextView;

    .line 77
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 82
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 84
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 49
    const v0, 0x7f0c0193

    return v0
.end method

.method protected setListener()V
    .locals 2

    .line 89
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPlay:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$1;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbPause:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$3;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFR:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$4;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$5;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFF:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$6;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileUp:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$7;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbFileDown:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$8;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$9;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbRandom:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$11;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$12;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$13;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->btnUsbCycle1:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$14;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$14;-><init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 275
    return-void
.end method
