.class public Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaisePeugoetEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field autoVolume:Landroid/widget/TextView;

.field beep:Landroid/widget/TextView;

.field distribution:Landroid/widget/TextView;

.field mAutoVolume:I

.field mBASS:I

.field mBass:Landroid/widget/TextView;

.field mBassAdd:Landroid/widget/Button;

.field mBassDec:Landroid/widget/Button;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mBeep:I

.field mDistribution:I

.field mFr:I

.field mFrAdd:Landroid/widget/Button;

.field mFrDec:Landroid/widget/Button;

.field mFrRi:Landroid/widget/TextView;

.field private mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mLe:I

.field mLeAdd:Landroid/widget/Button;

.field mLeDec:Landroid/widget/Button;

.field mLeRi:Landroid/widget/TextView;

.field private mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mTRE:I

.field mTre:Landroid/widget/TextView;

.field mTreAdd:Landroid/widget/Button;

.field mTreDec:Landroid/widget/Button;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field showAutoVolume:Landroid/widget/TextView;

.field showDistibution:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mAutoVolume:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mDistribution:I

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBass:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTre:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRi:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRi:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->beep:Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->autoVolume:Landroid/widget/TextView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showAutoVolume:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->distribution:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showDistibution:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeDec:Landroid/widget/Button;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    .line 16
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->sendEqCmd()V

    return-void
.end method

.method private isRZC()Z
    .locals 2

    .line 289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x181e

    if-eq v0, v1, :cond_1

    .line 290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x181f

    if-eq v0, v1, :cond_1

    .line 291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1820

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 292
    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private sendEqCmd()V
    .locals 3

    .line 276
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 277
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 278
    const/4 v1, 0x1

    aput-byte v2, v0, v1

    .line 279
    const/4 v1, 0x2

    const/16 v2, 0x13

    aput-byte v2, v0, v1

    .line 280
    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 281
    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 282
    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 283
    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 284
    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mAutoVolume:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mDistribution:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 286
    return-void
.end method

.method private updateEQ()V
    .locals 4

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 182
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBass:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    add-int/lit8 v3, v3, -0x9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTre:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    add-int/lit8 v3, v3, -0x9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRi:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    add-int/lit8 v3, v3, -0x9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRi:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    add-int/lit8 v3, v3, -0x9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 196
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBass:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    add-int/lit8 v3, v3, -0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTre:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    add-int/lit8 v3, v3, -0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRi:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    add-int/lit8 v3, v3, -0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRi:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    add-int/lit8 v3, v3, -0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 170
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 171
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->updateEQ()V

    .line 173
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 165
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 53
    const v0, 0x7f0906b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 54
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 55
    const v0, 0x7f0906af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 56
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 57
    const v0, 0x7f090bab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 58
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 59
    const v0, 0x7f090bac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 60
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 61
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRiSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 73
    :goto_0
    const v0, 0x7f0906ab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBass:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f0906ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTre:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090bc1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrRi:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090bc3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeRi:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090cac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Fr-Ri"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const v0, 0x7f090cad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Le-Ri"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    const v0, 0x7f090694

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassAdd:Landroid/widget/Button;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f0906b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBassDec:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090696

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreAdd:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f0906b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTreDec:Landroid/widget/Button;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f0901b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrAdd:Landroid/widget/Button;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f090c22

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFrDec:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v0, 0x7f0901ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeAdd:Landroid/widget/Button;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f090c27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLeDec:Landroid/widget/Button;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v0, 0x7f090380

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->beep:Landroid/widget/TextView;

    .line 98
    new-instance v1, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;-><init>(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    const v0, 0x7f090347

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->autoVolume:Landroid/widget/TextView;

    .line 124
    const v0, 0x7f090348

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showAutoVolume:Landroid/widget/TextView;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->autoVolume:Landroid/widget/TextView;

    new-instance v1, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$2;-><init>(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    const v0, 0x7f090680

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->distribution:Landroid/widget/TextView;

    .line 142
    const v0, 0x7f090681

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showDistibution:Landroid/widget/TextView;

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->distribution:Landroid/widget/TextView;

    new-instance v1, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;-><init>(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->updateEQ()V

    .line 159
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "button"    # Landroid/view/View;

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x12

    const/16 v2, 0xe

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 265
    :sswitch_0
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    if-lez v0, :cond_4

    .line 266
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    goto/16 :goto_0

    .line 261
    :sswitch_1
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    if-lez v0, :cond_4

    .line 262
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    goto/16 :goto_0

    .line 257
    :sswitch_2
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    if-lez v0, :cond_4

    .line 258
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    goto/16 :goto_0

    .line 253
    :sswitch_3
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    if-lez v0, :cond_4

    .line 254
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    goto :goto_0

    .line 226
    :sswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    if-ge v0, v1, :cond_4

    .line 228
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    goto :goto_0

    .line 230
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    if-ge v0, v2, :cond_4

    .line 231
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mTRE:I

    goto :goto_0

    .line 217
    :sswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    if-ge v0, v1, :cond_4

    .line 219
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    goto :goto_0

    .line 221
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    if-ge v0, v2, :cond_4

    .line 222
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBASS:I

    goto :goto_0

    .line 244
    :sswitch_6
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 245
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    if-ge v0, v1, :cond_4

    .line 246
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    goto :goto_0

    .line 248
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    if-ge v0, v2, :cond_4

    .line 249
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mLe:I

    goto :goto_0

    .line 235
    :sswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->isRZC()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 236
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    if-ge v0, v1, :cond_4

    .line 237
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    goto :goto_0

    .line 239
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    if-ge v0, v2, :cond_4

    .line 240
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mFr:I

    .line 271
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->sendEqCmd()V

    .line 272
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->updateEQ()V

    .line 273
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901b5 -> :sswitch_7
        0x7f0901ba -> :sswitch_6
        0x7f090694 -> :sswitch_5
        0x7f090696 -> :sswitch_4
        0x7f0906b3 -> :sswitch_3
        0x7f0906b5 -> :sswitch_2
        0x7f090c22 -> :sswitch_1
        0x7f090c27 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 47
    const v0, 0x7f0c0146

    return v0
.end method
