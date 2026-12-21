.class public Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HONDAOUSBFragment.java"


# instance fields
.field private btnEQ:Landroid/widget/Button;

.field private btnUsbNext:Landroid/widget/Button;

.field private btnUsbPlay:Landroid/widget/Button;

.field private btnUsbPrev:Landroid/widget/Button;

.field private mAudioManager:Landroid/media/AudioManager;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

.field private mUsbImageView:Landroid/widget/ImageView;

.field private mpProgressBar:Landroid/widget/ProgressBar;

.field private textCurrTime:Landroid/widget/TextView;

.field private textCurrentIndex:Landroid/widget/TextView;

.field private textDuration:Landroid/widget/TextView;

.field private textUsbFolderNum:Landroid/widget/TextView;

.field private textUsbSongName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbNext:Landroid/widget/Button;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnEQ:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mUsbImageView:Landroid/widget/ImageView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textDuration:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbFolderNum:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private Next()V
    .locals 4

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 230
    :cond_0
    return-void
.end method

.method private PlayUSBAudio()V
    .locals 4

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NODEVICE:I

    if-ne v0, v1, :cond_0

    .line 203
    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 206
    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    if-eq v0, v2, :cond_2

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 216
    :cond_2
    return-void
.end method

.method private Prev()V
    .locals 4

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 236
    :cond_0
    return-void
.end method

.method private StopUSBAudio()V
    .locals 4

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    if-ne v0, v1, :cond_0

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 224
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->Prev()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->Next()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->StopUSBAudio()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->PlayUSBAudio()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 196
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    if-ne v0, p1, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->UpdateUsbState()V

    .line 199
    :cond_0
    return-void
.end method

.method public UpdateUsbState()V
    .locals 12

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    const v1, 0x7f0801c7

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbFolderNum:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->STOP:I

    const-string v3, "0/0"

    const-string v4, "00:00"

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->LOADING:I

    if-ne v0, v1, :cond_1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    const v1, 0x7f0f18c1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NODEVICE:I

    if-ne v0, v1, :cond_2

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    const v1, 0x7f0f19eb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->CONNECTED:I

    const-string v2, "%d/%d"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v0, v1, :cond_3

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    const v1, 0x7f0f0f08

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mTotalNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    const-string v8, "F%03d"

    const-string v9, "USB"

    const-string v10, "IPOD"

    const-string v11, "%02d:%02d"

    if-ne v0, v1, :cond_5

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    const v1, 0x7f0801c6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeM:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeS:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mTotalNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->IPOD:I

    if-ne v0, v1, :cond_4

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->USB:I

    if-ne v0, v1, :cond_8

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbFolderNum:Landroid/widget/TextView;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mFolderNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PAUSE:I

    if-ne v0, v1, :cond_7

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeM:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbtimeS:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mTotalNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->IPOD:I

    if-ne v0, v1, :cond_6

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 177
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->USB:I

    if-ne v0, v1, :cond_8

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbFolderNum:Landroid/widget/TextView;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mFolderNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 181
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->OTHER:I

    if-ne v0, v1, :cond_8

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbDeviceInfo:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->IPOD:I

    if-ne v0, v1, :cond_9

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mUsbImageView:Landroid/widget/ImageView;

    const v1, 0x7f0803ba

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 190
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mUsbImageView:Landroid/widget/ImageView;

    const v1, 0x7f080713

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 192
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 108
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 49
    const v0, 0x7f0903df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    .line 50
    const v0, 0x7f0903dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbNext:Landroid/widget/Button;

    .line 51
    const v0, 0x7f0903dd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    .line 52
    const v0, 0x7f0903da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnEQ:Landroid/widget/Button;

    .line 53
    const v0, 0x7f09015a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mUsbImageView:Landroid/widget/ImageView;

    .line 54
    const v0, 0x7f090dbe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrTime:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090d76

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textDuration:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090166

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbSongName:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090164

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textCurrentIndex:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090159

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->textUsbFolderNum:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090aff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mpProgressBar:Landroid/widget/ProgressBar;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPrev:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbNext:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnUsbPlay:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->btnEQ:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 123
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 124
    if-eqz p1, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->UpdateUsbState()V

    .line 129
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->PlayUSBAudio()V

    .line 132
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 113
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->UpdateUsbState()V

    .line 116
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->PlayUSBAudio()V

    .line 118
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    const v0, 0x7f0c017f

    return v0
.end method
