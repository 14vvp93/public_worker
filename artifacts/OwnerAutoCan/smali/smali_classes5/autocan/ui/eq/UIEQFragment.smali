.class public Lcom/hcn/autocan/ui/eq/UIEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "UIEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private TextBass:Landroid/widget/TextView;

.field private TextBoom:Landroid/widget/TextView;

.field private TextMid:Landroid/widget/TextView;

.field private TextTRE:Landroid/widget/TextView;

.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private btnOtherSet:Landroid/widget/Button;

.field private btn_SpeedOfLinkageAdd:Landroid/widget/Button;

.field private btn_SpeedOfLinkageSub:Landroid/widget/Button;

.field private btn_alc_add:Landroid/widget/Button;

.field private btn_alc_sub:Landroid/widget/Button;

.field private btn_balance_down:Landroid/widget/Button;

.field private btn_balance_left:Landroid/widget/Button;

.field private btn_balance_right:Landroid/widget/Button;

.field private btn_balance_up:Landroid/widget/Button;

.field private btn_bass_add:Landroid/widget/Button;

.field private btn_bass_sub:Landroid/widget/Button;

.field private btn_boom_add:Landroid/widget/Button;

.field private btn_boom_sub:Landroid/widget/Button;

.field private btn_mid_add:Landroid/widget/Button;

.field private btn_mid_sub:Landroid/widget/Button;

.field private btn_reset:Landroid/widget/Button;

.field private btn_reset_all:Landroid/widget/Button;

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private layout_alc:Landroid/widget/LinearLayout;

.field private layout_boom:Landroid/widget/LinearLayout;

.field private layout_mid:Landroid/widget/LinearLayout;

.field private mAlcSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private spAcoustic:Landroid/widget/Spinner;

.field private textALC:Landroid/widget/TextView;

.field private tvOtherMessage:Landroid/widget/TextView;

.field private tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

.field private tv_SurroundSound:Landroid/widget/TextView;

.field private tv_mute:Landroid/widget/TextView;

.field private tv_on_off_temp:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mAlcSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 441
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 442
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->updateEQ()V

    .line 444
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 276
    return-void
.end method

.method protected initView()V
    .locals 10

    .line 67
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 70
    :cond_0
    const v0, 0x7f090db3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_mute:Landroid/widget/TextView;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    :goto_0
    const v0, 0x7f090a7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tvOtherMessage:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f09012a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextTRE:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextMid:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f09011e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextBass:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f09011f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextBoom:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090ce0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->textALC:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f090db7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    .line 88
    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_OffOn:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    :goto_1
    const v0, 0x7f090d25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    .line 99
    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    if-eqz v0, :cond_3

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    :goto_2
    const v0, 0x7f090bd5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpinnerAcoustic:Z

    if-eqz v0, :cond_4

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_3

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 116
    :goto_3
    const v0, 0x7f090a7e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btnOtherSet:Landroid/widget/Button;

    .line 117
    if-eqz v0, :cond_6

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOtherSettting:Z

    if-eqz v0, :cond_5

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btnOtherSet:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btnOtherSet:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btnOtherSet:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 126
    :cond_6
    :goto_4
    const v0, 0x7f0904fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    .line 127
    const v0, 0x7f0904fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    .line 128
    const v0, 0x7f0900ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    .line 130
    const v0, 0x7f0900fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 131
    .local v0, "titleSpeedOfLinkage":Landroid/widget/TextView;
    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    const v3, 0x7f090e5f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 134
    .local v3, "titleVolume":Landroid/widget/TextView;
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Volume:I

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    if-eqz v4, :cond_7

    .line 137
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 139
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 144
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    :goto_5
    const v4, 0x7f0908cd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_boom:Landroid/widget/LinearLayout;

    .line 150
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    if-eqz v4, :cond_8

    .line 151
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_boom:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 153
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_boom:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    :goto_6
    const v4, 0x7f0908e0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_mid:Landroid/widget/LinearLayout;

    .line 157
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    if-eqz v4, :cond_9

    .line 158
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_mid:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 160
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_mid:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    :goto_7
    const v4, 0x7f0908c6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_alc:Landroid/widget/LinearLayout;

    .line 164
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    if-eqz v4, :cond_a

    .line 165
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_alc:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 167
    :cond_a
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->layout_alc:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    :goto_8
    const v4, 0x7f090132

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 171
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 173
    const v4, 0x7f090133

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 174
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 176
    const v4, 0x7f090015

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 177
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 178
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 180
    const/high16 v4, 0x7f090000

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mAlcSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 181
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 182
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mAlcSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 184
    const v4, 0x7f0900c8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 185
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 186
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 187
    const v4, 0x7f090013

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 188
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 189
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 190
    const v4, 0x7f090714

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    const v4, 0x7f090715

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "0"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    const v4, 0x7f090716

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    mul-int/lit8 v8, v8, -0x1

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    const v4, 0x7f090169

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 195
    invoke-virtual {v4, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 196
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 198
    const v4, 0x7f09051b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 199
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    const v4, 0x7f09051c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 201
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    const v4, 0x7f090422

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_boom_add:Landroid/widget/Button;

    .line 203
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    const v4, 0x7f090423

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_boom_sub:Landroid/widget/Button;

    .line 205
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    const v4, 0x7f09040b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_alc_add:Landroid/widget/Button;

    .line 207
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    const v4, 0x7f09040c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_alc_sub:Landroid/widget/Button;

    .line 209
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    const v4, 0x7f0904e5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset:Landroid/widget/Button;

    .line 212
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    if-eqz v4, :cond_b

    .line 214
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_9

    .line 216
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 219
    :goto_9
    const v4, 0x7f0904e3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset_all:Landroid/widget/Button;

    .line 220
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    if-eqz v4, :cond_c

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset_all:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_a

    .line 224
    :cond_c
    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_reset_all:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 227
    :goto_a
    const v1, 0x7f090496

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 228
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    const v1, 0x7f090497

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 230
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    const v1, 0x7f090420

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 232
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    const v1, 0x7f090421

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 234
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    const v1, 0x7f09041c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 236
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    const v1, 0x7f09041d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 238
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    const v1, 0x7f09041f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 240
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    const v1, 0x7f09041b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 242
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    const v1, 0x7f090527

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 245
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    const v1, 0x7f090528

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 247
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSubwooferInsteadVol:Z

    const v4, 0x7f090e5a

    const v7, 0x7f090e58

    const v8, 0x7f090e59

    if-eqz v1, :cond_d

    .line 250
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 254
    :cond_d
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    :goto_b
    const v1, 0x7f0908f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 260
    .local v1, "layoutVol":Landroid/widget/LinearLayout;
    const v4, 0x7f0908ed

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 261
    .local v4, "layoutVolText":Landroid/view/View;
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    if-eqz v5, :cond_e

    .line 262
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 263
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 265
    :cond_e
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 266
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    :goto_c
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->updateEQ()V

    .line 271
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 459
    sget-object v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TAG:Ljava/lang/String;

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

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-eqz v0, :cond_0

    .line 461
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->onClick(Landroid/view/View;)V

    .line 463
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 448
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 449
    if-eqz p1, :cond_0

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->updateEQ()V

    .line 455
    :goto_0
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 467
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-eqz v0, :cond_0

    .line 468
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->onItemSelect(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 470
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 475
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 62
    const v0, 0x7f0c017d

    return v0
.end method

.method public updateEQ()V
    .locals 14

    .line 280
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-eqz v0, :cond_1c

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_0

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 291
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    if-ne v0, v1, :cond_2

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_1

    .line 294
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 296
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    if-ne v0, v1, :cond_3

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_2

    .line 299
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 302
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinVol:B

    if-ne v0, v1, :cond_4

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_3

    .line 305
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 308
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 309
    .local v0, "temp_boom":I
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    if-ne v1, v3, :cond_5

    .line 310
    const/4 v0, 0x0

    .line 312
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 315
    .local v1, "temp_alc":I
    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    iget-object v4, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinALC:B

    if-ne v3, v4, :cond_6

    .line 316
    const/4 v1, 0x0

    .line 318
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mAlcSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 320
    const/4 v3, 0x0

    .line 321
    .local v3, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    const/4 v4, 0x0

    .line 322
    .local v4, "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    const v6, 0x7f0806f2

    const v7, 0x7f0806f1

    const/4 v8, 0x1

    if-ne v5, v8, :cond_7

    .line 323
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_4

    .line 325
    :cond_7
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 328
    :goto_4
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_mute:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v3, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 330
    iget-object v5, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 331
    .local v5, "temp_bal":I
    iget-object v10, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v10, v10, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 332
    .local v10, "temp_fad":I
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    iget-object v12, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v12, v12, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    if-ne v11, v12, :cond_8

    .line 333
    const/4 v5, 0x0

    .line 335
    :cond_8
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    iget-object v12, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v12, v12, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    if-ne v11, v12, :cond_9

    .line 336
    const/4 v10, 0x0

    .line 338
    :cond_9
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    iget-object v12, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v12, v12, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    if-le v11, v12, :cond_a

    .line 339
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 341
    :cond_a
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    iget-object v12, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v12, v12, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    if-le v11, v12, :cond_b

    .line 342
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v10, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 344
    :cond_b
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v11, v5, v10}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 345
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v11, v8, :cond_c

    .line 346
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_5

    .line 348
    :cond_c
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 351
    :goto_5
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    const/16 v12, 0x8

    if-eqz v11, :cond_d

    .line 352
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 353
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 355
    :cond_d
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 357
    :goto_6
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v11, v9, v9, v3, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 358
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    .line 360
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SurroundSound:Landroid/widget/TextView;

    iget-object v13, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v13, v13, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    :cond_e
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v11

    iget-object v13, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v13, v13, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAcoustic:I

    if-eq v11, v13, :cond_f

    .line 364
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->spAcoustic:Landroid/widget/Spinner;

    iget-object v13, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v13, v13, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAcoustic:I

    invoke-virtual {v11, v13}, Landroid/widget/Spinner;->setSelection(I)V

    .line 367
    :cond_f
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btnOtherSet:Landroid/widget/Button;

    if-eqz v11, :cond_10

    .line 368
    iget-object v13, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v13, v13, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_otherSetting:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 371
    :cond_10
    iget-object v11, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v11, v8, :cond_11

    .line 372
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_7

    .line 374
    :cond_11
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 377
    :goto_7
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    if-eqz v6, :cond_12

    .line 378
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 379
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 382
    :cond_12
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 384
    :goto_8
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v6, v9, v9, v3, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 386
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    .line 388
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_on_off_temp:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    :cond_13
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_tre:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    .line 393
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextTRE:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_tre:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    :cond_14
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    .line 398
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextMid:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    :cond_15
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_bass:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    .line 403
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextBass:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_bass:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    :cond_16
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    .line 408
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->TextBoom:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    :cond_17
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    .line 413
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->textALC:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    :cond_18
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-boolean v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    const v7, 0x7f0900fe

    if-eqz v6, :cond_19

    .line 417
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v6, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v6, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 419
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 420
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v6, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v6, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 422
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 425
    :cond_19
    iget-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/widget/Button;->setVisibility(I)V

    .line 426
    iget-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 427
    iget-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v2, v12}, Landroid/widget/Button;->setVisibility(I)V

    .line 428
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/ui/eq/UIEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 430
    :goto_9
    iget-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    if-eqz v2, :cond_1a

    .line 431
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 433
    :cond_1a
    iget-object v2, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->tvOtherMessage:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    .line 434
    iget-object v6, p0, Lcom/hcn/autocan/ui/eq/UIEQFragment;->mDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-object v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOtherMessage:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    :cond_1b
    return-void

    .line 283
    .end local v0    # "temp_boom":I
    .end local v1    # "temp_alc":I
    .end local v3    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    .end local v4    # "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    .end local v5    # "temp_bal":I
    .end local v10    # "temp_fad":I
    :cond_1c
    :goto_a
    return-void
.end method
