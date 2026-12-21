.class public Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HDF1EQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private SpeedVolumeValue:Landroid/widget/TextView;

.field private Surround:Landroid/widget/TextView;

.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private btn_balance_down:Landroid/widget/Button;

.field private btn_balance_left:Landroid/widget/Button;

.field private btn_balance_right:Landroid/widget/Button;

.field private btn_balance_up:Landroid/widget/Button;

.field private btn_bass_add:Landroid/widget/Button;

.field private btn_bass_sub:Landroid/widget/Button;

.field private btn_mid_add:Landroid/widget/Button;

.field private btn_mid_sub:Landroid/widget/Button;

.field private btn_speed_vol_add:Landroid/widget/Button;

.field private btn_speed_vol_sub:Landroid/widget/Button;

.field private btn_surround_add:Landroid/widget/Button;

.field private btn_surround_sub:Landroid/widget/Button;

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->Surround:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 177
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->updateEQ()V

    .line 180
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 130
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 44
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 45
    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 48
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 49
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 51
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 52
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 54
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 55
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 57
    const v0, 0x7f09010e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 58
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 61
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 62
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 68
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->Surround:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090103

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->Surround:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    const v0, 0x7f09050c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_surround_add:Landroid/widget/Button;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v0, 0x7f09050d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_surround_sub:Landroid/widget/Button;

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "12"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "20"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "40"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 123
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->updateEQ()V

    .line 125
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v3, 0x5

    const/16 v4, 0x12

    const/16 v5, 0xc

    const/16 v6, -0x53

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 395
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 396
    return-void

    .line 398
    :cond_0
    new-array v0, v8, [B

    .line 399
    .local v0, "data":[B
    aput-byte v11, v0, v7

    .line 400
    aput-byte v6, v0, v10

    .line 401
    aput-byte v10, v0, v11

    .line 402
    const/4 v1, -0x1

    aput-byte v1, v0, v9

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 405
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 383
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCurrVol:B

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1

    .line 384
    return-void

    .line 386
    :cond_1
    new-array v0, v8, [B

    .line 387
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 388
    aput-byte v6, v0, v10

    .line 389
    aput-byte v10, v0, v11

    .line 390
    aput-byte v10, v0, v9

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 393
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 244
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    if-gtz v0, :cond_2

    .line 245
    return-void

    .line 247
    :cond_2
    new-array v0, v8, [B

    .line 248
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 249
    aput-byte v6, v0, v10

    .line 250
    aput-byte v1, v0, v11

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 254
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 230
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    if-lt v0, v5, :cond_3

    .line 231
    return-void

    .line 234
    :cond_3
    new-array v0, v8, [B

    .line 235
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 236
    aput-byte v6, v0, v10

    .line 237
    aput-byte v1, v0, v11

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 242
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 320
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    if-gtz v0, :cond_4

    .line 321
    return-void

    .line 323
    :cond_4
    new-array v0, v8, [B

    .line 324
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 325
    aput-byte v6, v0, v10

    .line 326
    aput-byte v2, v0, v11

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 330
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 307
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    if-lt v0, v5, :cond_5

    .line 308
    return-void

    .line 310
    :cond_5
    new-array v0, v8, [B

    .line 311
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 312
    aput-byte v6, v0, v10

    .line 313
    aput-byte v2, v0, v11

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 317
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 269
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    if-gtz v0, :cond_6

    .line 270
    return-void

    .line 272
    :cond_6
    new-array v0, v8, [B

    .line 273
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 274
    aput-byte v6, v0, v10

    .line 275
    aput-byte v3, v0, v11

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 279
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 256
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    if-lt v0, v5, :cond_7

    .line 257
    return-void

    .line 260
    :cond_7
    new-array v0, v8, [B

    .line 261
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 262
    aput-byte v6, v0, v10

    .line 263
    aput-byte v3, v0, v11

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 267
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 294
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    if-gtz v0, :cond_8

    .line 295
    return-void

    .line 297
    :cond_8
    new-array v0, v8, [B

    .line 298
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 299
    aput-byte v6, v0, v10

    .line 300
    aput-byte v8, v0, v11

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 304
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 281
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    if-lt v0, v5, :cond_9

    .line 282
    return-void

    .line 285
    :cond_9
    new-array v0, v8, [B

    .line 286
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 287
    aput-byte v6, v0, v10

    .line 288
    aput-byte v8, v0, v11

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 292
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 345
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    if-gtz v0, :cond_a

    .line 346
    return-void

    .line 348
    :cond_a
    new-array v0, v8, [B

    .line 349
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 350
    aput-byte v6, v0, v10

    .line 351
    aput-byte v9, v0, v11

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 355
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 357
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    if-lt v0, v4, :cond_b

    .line 358
    return-void

    .line 360
    :cond_b
    new-array v0, v8, [B

    .line 361
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 362
    aput-byte v6, v0, v10

    .line 363
    aput-byte v11, v0, v11

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 367
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 332
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    if-gtz v0, :cond_c

    .line 333
    return-void

    .line 335
    :cond_c
    new-array v0, v8, [B

    .line 336
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 337
    aput-byte v6, v0, v10

    .line 338
    aput-byte v11, v0, v11

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 342
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 370
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    if-lt v0, v4, :cond_d

    .line 371
    return-void

    .line 373
    :cond_d
    new-array v0, v8, [B

    .line 374
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 375
    aput-byte v6, v0, v10

    .line 376
    aput-byte v9, v0, v11

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 380
    .end local v0    # "data":[B
    goto :goto_2

    .line 200
    :sswitch_e
    new-array v0, v8, [B

    .line 201
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 202
    aput-byte v6, v0, v10

    .line 203
    const/16 v1, 0x8

    aput-byte v1, v0, v11

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bSoundSwitch:B

    if-nez v1, :cond_e

    .line 205
    aput-byte v10, v0, v9

    goto :goto_0

    .line 206
    :cond_e
    aput-byte v7, v0, v9

    .line 208
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 210
    .end local v0    # "data":[B
    goto :goto_2

    .line 407
    :sswitch_f
    new-array v0, v8, [B

    .line 408
    .restart local v0    # "data":[B
    aput-byte v11, v0, v7

    .line 409
    aput-byte v6, v0, v10

    .line 410
    const/4 v1, 0x7

    aput-byte v1, v0, v11

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    if-gt v1, v11, :cond_f

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    goto :goto_1

    .line 414
    :cond_f
    aput-byte v7, v0, v9

    .line 416
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 444
    .end local v0    # "data":[B
    :cond_10
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090103 -> :sswitch_f
        0x7f09010d -> :sswitch_e
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f09050c -> :sswitch_5
        0x7f09050d -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 184
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 185
    if-eqz p1, :cond_0

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 190
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->updateEQ()V

    .line 192
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 39
    const v0, 0x7f0c00a6

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 150
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0534

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 147
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0539

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    goto :goto_0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0536

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    goto :goto_0

    .line 141
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->SpeedVolumeValue:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0506

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    nop

    .line 155
    :goto_0
    const/4 v0, 0x0

    .line 156
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bSoundSwitch:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 161
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->Surround:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 173
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
