.class public Lcom/hcn/autocan/hiworld/jeep/EQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "EQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private btn_SpeedOfLinkageAdd:Landroid/widget/Button;

.field private btn_SpeedOfLinkageSub:Landroid/widget/Button;

.field private btn_balance_down:Landroid/widget/Button;

.field private btn_balance_left:Landroid/widget/Button;

.field private btn_balance_right:Landroid/widget/Button;

.field private btn_balance_up:Landroid/widget/Button;

.field private btn_bass_add:Landroid/widget/Button;

.field private btn_bass_sub:Landroid/widget/Button;

.field private btn_mid_add:Landroid/widget/Button;

.field private btn_mid_sub:Landroid/widget/Button;

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

.field private tv_SurroundSound:Landroid/widget/TextView;

.field private tv_mute:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 199
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->updateEQ()V

    .line 202
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 136
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 44
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 47
    :cond_0
    const v0, 0x7f090db3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_mute:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_0
    const v0, 0x7f090d25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    if-eqz v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    :goto_1
    const v0, 0x7f0904fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    .line 64
    const v0, 0x7f0904fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    .line 65
    const v0, 0x7f0900ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    if-eqz v0, :cond_3

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 79
    :goto_2
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 82
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 83
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 85
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 88
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 91
    const v0, 0x7f090714

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const v0, 0x7f090715

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const v0, 0x7f090716

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    mul-int/lit8 v5, v5, -0x1

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 96
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 99
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 112
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 118
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "19"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->updateEQ()V

    .line 131
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 216
    sget-object v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v.id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->onClick(Landroid/view/View;)V

    .line 220
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 206
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 207
    if-eqz p1, :cond_0

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->updateEQ()V

    .line 212
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 39
    const v0, 0x7f0c00d2

    return v0
.end method

.method public updateEQ()V
    .locals 8

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 144
    const/4 v0, 0x0

    .line 145
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMute:B

    const v2, 0x7f0806f2

    const v3, 0x7f0806f1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 151
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_mute:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    if-ne v1, v4, :cond_1

    .line 155
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 160
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    const v4, 0x7f0900fe

    if-eqz v1, :cond_3

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 175
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 178
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08042f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 190
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;->mDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_5
    return-void
.end method
