.class public Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenCrownEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mBalAdd:Landroid/widget/Button;

.field mBalDec:Landroid/widget/Button;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field mBass:Landroid/widget/TextView;

.field mBassAdd:Landroid/widget/Button;

.field mBassDec:Landroid/widget/Button;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

.field mFadAdd:Landroid/widget/Button;

.field mFadDec:Landroid/widget/Button;

.field mMid:Landroid/widget/TextView;

.field mMidAdd:Landroid/widget/Button;

.field mMidDec:Landroid/widget/Button;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mTre:Landroid/widget/TextView;

.field mTreAdd:Landroid/widget/Button;

.field mTreDec:Landroid/widget/Button;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mVol:Landroid/widget/TextView;

.field mVolAdd:Landroid/widget/Button;

.field mVolDec:Landroid/widget/Button;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBass:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTre:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVol:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMid:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalDec:Landroid/widget/Button;

    return-void
.end method

.method private updateEQ()V
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v1, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mTRE:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v1, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v1, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBASS:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v1, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBAL:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mFAD:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBass:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBASS:I

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTre:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mTRE:I

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMid:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mMID:I

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVol:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 108
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->updateEQ()V

    .line 111
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 103
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 42
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 43
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 46
    const v0, 0x7f0906b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 47
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 49
    const v0, 0x7f0906af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 50
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 52
    const v0, 0x7f0906b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 53
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 55
    const v0, 0x7f0906b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 56
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 59
    const v0, 0x7f0906ab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBass:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f0906ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTre:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f0906ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVol:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f0906ac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMid:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090694

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassAdd:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f0906b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBassDec:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f090696

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreAdd:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f0906b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mTreDec:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f090697

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolAdd:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f0906b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mVolDec:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f090695

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMidAdd:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f0906b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mMidDec:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f0906a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mFadAdd:Landroid/widget/Button;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f0906a5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mFadDec:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090698

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalAdd:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f090699

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalDec:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBAL:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mFAD:I

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->updateEQ()V

    .line 97
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "button"    # Landroid/view/View;

    .line 140
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 141
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 142
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0xe

    const/16 v6, 0xf

    const/4 v7, 0x7

    const/16 v8, 0xd

    const/16 v9, 0x10

    const/16 v10, 0xc

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 199
    aput-byte v2, v0, v3

    .line 200
    aput-byte v2, v0, v11

    goto :goto_0

    .line 168
    :sswitch_0
    aput-byte v7, v0, v3

    .line 169
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    if-lez v3, :cond_0

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v11

    goto :goto_0

    .line 172
    :cond_0
    aput-byte v2, v0, v11

    .line 173
    goto :goto_0

    .line 164
    :sswitch_1
    aput-byte v8, v0, v3

    .line 165
    aput-byte v3, v0, v11

    .line 166
    goto :goto_0

    .line 195
    :sswitch_2
    aput-byte v9, v0, v3

    .line 196
    aput-byte v3, v0, v11

    .line 197
    goto :goto_0

    .line 160
    :sswitch_3
    aput-byte v10, v0, v3

    .line 161
    aput-byte v3, v0, v11

    .line 162
    goto :goto_0

    .line 179
    :sswitch_4
    aput-byte v5, v0, v3

    .line 180
    aput-byte v3, v0, v11

    .line 181
    goto :goto_0

    .line 175
    :sswitch_5
    aput-byte v5, v0, v3

    .line 176
    aput-byte v1, v0, v11

    .line 177
    goto :goto_0

    .line 187
    :sswitch_6
    aput-byte v6, v0, v3

    .line 188
    aput-byte v3, v0, v11

    .line 189
    goto :goto_0

    .line 183
    :sswitch_7
    aput-byte v6, v0, v3

    .line 184
    aput-byte v1, v0, v11

    .line 185
    goto :goto_0

    .line 153
    :sswitch_8
    aput-byte v7, v0, v3

    .line 154
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    const/16 v3, 0x3f

    if-ge v2, v3, :cond_1

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v11

    goto :goto_0

    .line 157
    :cond_1
    aput-byte v3, v0, v11

    .line 158
    goto :goto_0

    .line 149
    :sswitch_9
    aput-byte v8, v0, v3

    .line 150
    aput-byte v1, v0, v11

    .line 151
    goto :goto_0

    .line 191
    :sswitch_a
    aput-byte v9, v0, v3

    .line 192
    aput-byte v1, v0, v11

    .line 193
    goto :goto_0

    .line 145
    :sswitch_b
    aput-byte v10, v0, v3

    .line 146
    aput-byte v1, v0, v11

    .line 147
    nop

    .line 203
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 204
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090694 -> :sswitch_b
        0x7f090695 -> :sswitch_a
        0x7f090696 -> :sswitch_9
        0x7f090697 -> :sswitch_8
        0x7f090698 -> :sswitch_7
        0x7f090699 -> :sswitch_6
        0x7f0906a4 -> :sswitch_5
        0x7f0906a5 -> :sswitch_4
        0x7f0906b3 -> :sswitch_3
        0x7f0906b4 -> :sswitch_2
        0x7f0906b5 -> :sswitch_1
        0x7f0906b6 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 36
    const v0, 0x7f0c007a

    return v0
.end method
