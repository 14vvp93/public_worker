.class public Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FLAT_FiorinoUSBFragment.java"


# instance fields
.field private btnEQ:Landroid/widget/Button;

.field private btnUsbNext:Landroid/widget/Button;

.field private btnUsbPlay:Landroid/widget/Button;

.field private btnUsbPrev:Landroid/widget/Button;

.field private mAudioManager:Landroid/media/AudioManager;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

.field private textCurrTime:Landroid/widget/TextView;

.field private textErrorInfo:Landroid/widget/TextView;

.field private textUsbSongName:Landroid/widget/TextView;

.field private viewUsbError:Landroid/view/View;

.field private viewUsbNomal:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbNomal:Landroid/view/View;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbError:Landroid/view/View;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbNext:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnEQ:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textCurrTime:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private Next()V
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 181
    :cond_0
    return-void
.end method

.method private PlayUSBAudio()V
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    if-nez v0, :cond_0

    .line 153
    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 157
    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v2, 0x12

    const/16 v3, 0x81

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 167
    :cond_2
    return-void
.end method

.method private Prev()V
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 187
    :cond_0
    return-void
.end method

.method private StopUSBAudio()V
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/16 v2, 0x80

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 175
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->Prev()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->Next()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->StopUSBAudio()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->PlayUSBAudio()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 146
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    if-ne v0, p1, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->UpdateUsbState()V

    .line 149
    :cond_0
    return-void
.end method

.method public UpdateUsbState()V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbError:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbNomal:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textErrorInfo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textCurrTime:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbtimeM:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbtimeS:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%02d:%02d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    if-nez v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbError:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbNomal:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textErrorInfo:Landroid/widget/TextView;

    const-string v1, "NO DEVICES!"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 140
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->UpdateUsbState()V

    .line 141
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->PlayUSBAudio()V

    .line 142
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 46
    const v0, 0x7f0903df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    .line 47
    const v0, 0x7f0903dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbNext:Landroid/widget/Button;

    .line 48
    const v0, 0x7f0903dd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 49
    const v0, 0x7f0903da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnEQ:Landroid/widget/Button;

    .line 50
    const v0, 0x7f090dbe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textCurrTime:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090152

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textErrorInfo:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090166

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 53
    const-string v1, "Media Player"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbNext:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->btnEQ:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f09005d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbNomal:Landroid/view/View;

    .line 94
    const v0, 0x7f09005c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->viewUsbError:Landroid/view/View;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    if-nez v0, :cond_0

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    .line 98
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->UpdateUsbState()V

    .line 102
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 107
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 108
    if-nez p1, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->PlayUSBAudio()V

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->UpdateUsbState()V

    .line 114
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 39
    const v0, 0x7f0c0180

    return v0
.end method
