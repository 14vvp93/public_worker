.class public Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;
.super Lcom/hcn/base/BaseFragment;
.source "UIEQFragment_OUDI.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private TextBass:Landroid/widget/TextView;

.field private TextBoom:Landroid/widget/TextView;

.field private TextMid:Landroid/widget/TextView;

.field private TextTRE:Landroid/widget/TextView;

.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private btn_SpeedOfLinkageAdd:Landroid/widget/Button;

.field private btn_SpeedOfLinkageSub:Landroid/widget/Button;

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

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private layout_boom:Landroid/widget/LinearLayout;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

.field private tv_SurroundSound:Landroid/widget/TextView;

.field private tv_mute:Landroid/widget/TextView;

.field private tv_on_off_temp:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-class v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 310
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 311
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->updateEQ()V

    .line 313
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 185
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 60
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    .line 63
    :cond_0
    const v0, 0x7f090db3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_mute:Landroid/widget/TextView;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveMute:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    :goto_0
    const v0, 0x7f09012a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextTRE:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextMid:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f09011e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextBass:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f09011f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextBoom:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090db7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveOnOffTemp:Z

    if-eqz v0, :cond_2

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    :goto_1
    const v0, 0x7f090d25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSurroundSound:Z

    if-eqz v0, :cond_3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    :goto_2
    const v0, 0x7f0904fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    .line 93
    const v0, 0x7f0904fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    .line 94
    const v0, 0x7f0900ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSpeedOfLinkage:Z

    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 108
    :goto_3
    const v0, 0x7f0908cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->layout_boom:Landroid/widget/LinearLayout;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveBoom:Z

    if-eqz v0, :cond_5

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->layout_boom:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->layout_boom:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    :goto_4
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 116
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBalance:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 118
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 119
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxTre:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 121
    const v0, 0x7f090015

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 122
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBoom:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 125
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 126
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxMid:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 128
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 129
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBass:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 131
    const v0, 0x7f090714

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v4, v4, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBass:B

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    const v0, 0x7f090715

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "0"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    const v0, 0x7f090716

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxBass:B

    mul-int/lit8 v5, v5, -0x1

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 136
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMaxCurrVol:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 139
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_treb_add:Landroid/widget/Button;

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_treb_sub:Landroid/widget/Button;

    .line 142
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    const v0, 0x7f090422

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_boom_add:Landroid/widget/Button;

    .line 144
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    const v0, 0x7f090423

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_boom_sub:Landroid/widget/Button;

    .line 146
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    const v0, 0x7f0904e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_reset:Landroid/widget/Button;

    .line 148
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveReset:Z

    if-eqz v0, :cond_6

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 152
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 154
    :goto_5
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_mid_add:Landroid/widget/Button;

    .line 155
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_mid_sub:Landroid/widget/Button;

    .line 157
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_bass_add:Landroid/widget/Button;

    .line 159
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_bass_sub:Landroid/widget/Button;

    .line 161
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_balance_left:Landroid/widget/Button;

    .line 163
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_balance_right:Landroid/widget/Button;

    .line 165
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_balance_up:Landroid/widget/Button;

    .line 167
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_balance_down:Landroid/widget/Button;

    .line 169
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_vol_add:Landroid/widget/Button;

    .line 172
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_vol_sub:Landroid/widget/Button;

    .line 174
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->updateEQ()V

    .line 180
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 328
    sget-object v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TAG:Ljava/lang/String;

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

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->onClick(Landroid/view/View;)V

    .line 332
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 317
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 318
    if-eqz p1, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->updateEQ()V

    .line 324
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    const v0, 0x7f0c017e

    return v0
.end method

.method public updateEQ()V
    .locals 13

    .line 188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinTre:B

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 194
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinMid:B

    if-ne v0, v1, :cond_1

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_1

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 199
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBass:B

    if-ne v0, v1, :cond_2

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_2

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 205
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinVol:B

    if-ne v0, v1, :cond_3

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    goto :goto_3

    .line 208
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 211
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBoom:B

    .line 212
    .local v0, "temp_boom":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBoom:B

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBoom:B

    if-ne v1, v3, :cond_4

    .line 213
    const/4 v0, 0x0

    .line 215
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBoomSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 217
    const/4 v1, 0x0

    .line 218
    .local v1, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    const/4 v3, 0x0

    .line 219
    .local v3, "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v4, v4, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMute:B

    const v5, 0x7f0806f2

    const v6, 0x7f0806f1

    const/4 v7, 0x1

    if-ne v4, v7, :cond_5

    .line 220
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 225
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_mute:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v1, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 227
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v4, v4, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    .line 228
    .local v4, "temp_bal":I
    iget-object v9, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v9, v9, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    .line 229
    .local v9, "temp_fad":I
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bBal:B

    iget-object v11, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v11, v11, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBalance:B

    if-ne v10, v11, :cond_6

    .line 230
    const/4 v4, 0x0

    .line 232
    :cond_6
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bFad:B

    iget-object v11, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v11, v11, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bMinBalance:B

    if-ne v10, v11, :cond_7

    .line 233
    const/4 v9, 0x0

    .line 235
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v10, v4, v9}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 236
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bSurroundSound:B

    if-ne v10, v7, :cond_8

    .line 237
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    .line 239
    :cond_8
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 242
    :goto_5
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSurroundSound:Z

    const/16 v11, 0x8

    if-eqz v10, :cond_9

    .line 243
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 244
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v10, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 246
    :cond_9
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    :goto_6
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    invoke-virtual {v10, v8, v8, v1, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 249
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_sourround:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    .line 250
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SurroundSound:Landroid/widget/TextView;

    iget-object v12, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v12, v12, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_sourround:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_a
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-byte v10, v10, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bOnOffTemp:B

    if-ne v10, v7, :cond_b

    .line 254
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 259
    :goto_7
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveOnOffTemp:Z

    if-eqz v5, :cond_c

    .line 260
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 261
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 263
    :cond_c
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    :goto_8
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    invoke-virtual {v5, v8, v8, v1, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 267
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_onOffTemp:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    .line 268
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_on_off_temp:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_onOffTemp:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    :cond_d
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_tre:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    .line 272
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextTRE:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_tre:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :cond_e
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_mid:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    .line 276
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextMid:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_mid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    :cond_f
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_bass:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    .line 280
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextBass:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_bass:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    :cond_10
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_boom:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    .line 284
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->TextBoom:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->title_boom:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    :cond_11
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget-boolean v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bHaveSpeedOfLinkage:Z

    const v6, 0x7f0900fe

    if-eqz v5, :cond_12

    .line 289
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v5, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 291
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 292
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v5, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 294
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 296
    :cond_12
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageAdd:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->btn_SpeedOfLinkageSub:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 299
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    :goto_9
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->tv_SpeedOfLinkageVlue:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    .line 302
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;->mDataInfo:Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;

    iget v5, v5, Lcom/hcn/autocan/oudi/Dongfeng/UIEQDataInfo_OUDI;->m_bSpeedOfLinkageRid:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 306
    .end local v0    # "temp_boom":I
    .end local v1    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    .end local v3    # "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    .end local v4    # "temp_bal":I
    .end local v9    # "temp_fad":I
    :cond_13
    return-void
.end method
