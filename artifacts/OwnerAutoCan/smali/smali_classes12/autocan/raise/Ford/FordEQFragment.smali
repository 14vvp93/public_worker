.class public Lcom/hcn/autocan/raise/Ford/FordEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FordEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private TextAttenuation:Landroid/widget/TextView;

.field private TextBalance:Landroid/widget/TextView;

.field private TextBass:Landroid/widget/TextView;

.field private TextMid:Landroid/widget/TextView;

.field private TextTRE:Landroid/widget/TextView;

.field private btn_Attenuation_add:Landroid/widget/Button;

.field private btn_Attenuation_sub:Landroid/widget/Button;

.field private btn_Balance_add:Landroid/widget/Button;

.field private btn_Balance_sub:Landroid/widget/Button;

.field private btn_SpeedOfLinkageAdd:Landroid/widget/Button;

.field private btn_SpeedOfLinkageSub:Landroid/widget/Button;

.field private btn_allround_add:Landroid/widget/Button;

.field private btn_allround_sub:Landroid/widget/Button;

.field private btn_bass_add:Landroid/widget/Button;

.field private btn_bass_sub:Landroid/widget/Button;

.field private btn_eq_kind:Landroid/widget/Button;

.field private btn_eq_mode_add:Landroid/widget/Button;

.field private btn_eq_mode_sub:Landroid/widget/Button;

.field private btn_mid_add:Landroid/widget/Button;

.field private btn_mid_sub:Landroid/widget/Button;

.field private btn_reset:Landroid/widget/Button;

.field private btn_reset_balance:Landroid/widget/Button;

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private ll_vol_bar:Landroid/widget/LinearLayout;

.field private ll_vol_tag:Landroid/widget/LinearLayout;

.field private mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

.field private tv_SurroundSound:Landroid/widget/TextView;

.field private value_allround:Landroid/widget/TextView;

.field private value_eq_mode:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    const-class v0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 332
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 333
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->updateEQ()V

    .line 335
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 209
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 73
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    .line 78
    :cond_0
    const v0, 0x7f09012a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextTRE:Landroid/widget/TextView;

    .line 79
    const v0, 0x7f090127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextMid:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f09011e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextBass:Landroid/widget/TextView;

    .line 81
    const v0, 0x7f09011c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextAttenuation:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f09011d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextBalance:Landroid/widget/TextView;

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b6

    if-ne v0, v1, :cond_1

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextAttenuation:Landroid/widget/TextView;

    const v1, 0x7f0f1c31

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextBalance:Landroid/widget/TextView;

    const v1, 0x7f0f1d71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1777

    if-ne v0, v1, :cond_2

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextAttenuation:Landroid/widget/TextView;

    const v1, 0x7f0f1c28

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextBalance:Landroid/widget/TextView;

    const v1, 0x7f0f1c36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const v0, 0x7f0900fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 90
    .local v0, "SpeedOfLinkage":Landroid/widget/TextView;
    const v1, 0x7f0f207a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .end local v0    # "SpeedOfLinkage":Landroid/widget/TextView;
    :cond_2
    :goto_0
    const v0, 0x7f0904fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    .line 94
    const v0, 0x7f0904fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    .line 95
    const v0, 0x7f0900ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 109
    :goto_1
    const v0, 0x7f090714

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBass:B

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    const v0, 0x7f090715

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "0"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    const v0, 0x7f090716

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBass:B

    mul-int/lit8 v5, v5, -0x1

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 115
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxTre:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 118
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 119
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxMid:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 121
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 122
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBass:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 125
    const v0, 0x7f090009

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 126
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxAttenuation:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 129
    const v0, 0x7f09036a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxBalance:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 133
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 136
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    const v0, 0x7f090410

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_Attenuation_add:Landroid/widget/Button;

    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    const v0, 0x7f090411

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_Attenuation_sub:Landroid/widget/Button;

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    const v0, 0x7f09041a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_Balance_add:Landroid/widget/Button;

    .line 142
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    const v0, 0x7f09041e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_Balance_sub:Landroid/widget/Button;

    .line 144
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    const v0, 0x7f0904e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_reset:Landroid/widget/Button;

    .line 146
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    const v0, 0x7f0904e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_reset_balance:Landroid/widget/Button;

    .line 148
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    const v0, 0x7f090459

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_eq_kind:Landroid/widget/Button;

    .line 150
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind_Visible:I

    if-nez v0, :cond_4

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_eq_kind:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 154
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveReset:Z

    if-eqz v0, :cond_5

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 159
    :goto_2
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 160
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 162
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 164
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 166
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    const v0, 0x7f090d25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    .line 169
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    const v0, 0x7f0908f4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->ll_vol_bar:Landroid/widget/LinearLayout;

    .line 171
    const v0, 0x7f0908f5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->ll_vol_tag:Landroid/widget/LinearLayout;

    .line 172
    const v0, 0x7f090e49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMaxCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 175
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 176
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 178
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasSurroundSound:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->ll_vol_bar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->ll_vol_tag:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_reset_balance:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 187
    :cond_6
    const v0, 0x7f09040d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_allround_add:Landroid/widget/Button;

    .line 188
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    const v0, 0x7f09040e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_allround_sub:Landroid/widget/Button;

    .line 190
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    const v0, 0x7f09032e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_allround:Landroid/widget/TextView;

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->hasEqMode:Z

    if-eqz v0, :cond_7

    .line 195
    const v0, 0x7f090b79

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    const v0, 0x7f09045a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_eq_mode_add:Landroid/widget/Button;

    .line 197
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    const v0, 0x7f09045b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_eq_mode_sub:Landroid/widget/Button;

    .line 199
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    const v0, 0x7f09070f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    .line 203
    :cond_7
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->updateEQ()V

    .line 204
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 350
    sget-object v0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TAG:Ljava/lang/String;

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

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->onClick(Landroid/view/View;)V

    .line 354
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 339
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 340
    if-eqz p1, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->updateEQ()V

    .line 346
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 68
    const v0, 0x7f0c0090

    return v0
.end method

.method public updateEQ()V
    .locals 9

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinTre:B

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 218
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinMid:B

    if-ne v0, v1, :cond_1

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_1

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 223
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBass:B

    if-ne v0, v1, :cond_2

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_2

    .line 226
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 229
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinVol:B

    if-ne v0, v1, :cond_3

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_3

    .line 232
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mVolBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 235
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinAttenuation:B

    if-ne v0, v1, :cond_4

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_4

    .line 238
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mAttenuationSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 240
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBalance:B

    if-ne v0, v1, :cond_5

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_5

    .line 243
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mBalanceSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 246
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_tre:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextTRE:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_tre:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_mid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextMid:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_mid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_bass:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->TextBass:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->title_bass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    const v1, 0x7f0900fe

    if-eqz v0, :cond_9

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 265
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 266
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 268
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 271
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 272
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 274
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    const/4 v1, 0x3

    const v3, 0x7f0f14da

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    .line 275
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x2366

    if-ne v0, v6, :cond_a

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v7, v7, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 278
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_b

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 280
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_c

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    const v6, 0x7f0f0671

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 282
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_d

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    const v6, 0x7f0f069f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 284
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_e

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    const v6, 0x7f0f0562

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mSurroundSound:I

    const/4 v6, 0x0

    if-nez v0, :cond_f

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    const v7, 0x7f0f1499

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f0806f1

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 294
    .local v0, "dra":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v8

    invoke-virtual {v0, v2, v2, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 296
    .end local v0    # "dra":Landroid/graphics/drawable/Drawable;
    goto :goto_8

    .line 297
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    const v7, 0x7f0f149a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f0806f2

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 300
    .restart local v0    # "dra":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v8

    invoke-virtual {v0, v2, v2, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 301
    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 304
    .end local v0    # "dra":Landroid/graphics/drawable/Drawable;
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_allround:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-nez v0, :cond_11

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_allround:Landroid/widget/TextView;

    const v2, 0x7f0f2ac9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 307
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v5, :cond_12

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_allround:Landroid/widget/TextView;

    const v2, 0x7f0f0a96

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 309
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v4, :cond_13

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_allround:Landroid/widget/TextView;

    const v2, 0x7f0f10ae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    :cond_13
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-nez v0, :cond_14

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 316
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-ne v0, v5, :cond_15

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    const v1, 0x7f0f1142

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 318
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-ne v0, v4, :cond_16

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    const v1, 0x7f0f1bae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 320
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-ne v0, v1, :cond_17

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    const v1, 0x7f0f0ed8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 322
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_18

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->value_eq_mode:Landroid/widget/TextView;

    const v1, 0x7f0f2539

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    :cond_18
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->btn_eq_kind:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EQ"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/FordEQFragment;->mDataInfo:Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 328
    :cond_19
    return-void
.end method
