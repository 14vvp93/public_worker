.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Nissan_HW_EQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private BoseCenterPoint:Landroid/widget/TextView;

.field private DriverSound:Landroid/widget/TextView;

.field private SpeedVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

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

.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->SpeedVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->DriverSound:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->BoseCenterPoint:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 157
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->updateEQ()V

    .line 160
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 127
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 43
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 44
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 46
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 47
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 49
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 50
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 52
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 53
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 55
    const v0, 0x7f09010e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 56
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 59
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 60
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 63
    const v0, 0x7f090100

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->SpeedVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 64
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->SpeedVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 67
    const v0, 0x7f09008c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->DriverSound:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090016

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->BoseCenterPoint:Landroid/widget/TextView;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->DriverSound:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->BoseCenterPoint:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v0, 0x7f09050c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_surround_add:Landroid/widget/Button;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f09050d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_surround_sub:Landroid/widget/Button;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f0904ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_speed_vol_add:Landroid/widget/Button;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    const v0, 0x7f090500

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->btn_speed_vol_sub:Landroid/widget/Button;

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "-5"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "20"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    const v0, 0x7f090be1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    const v0, 0x7f090be2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 120
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->updateEQ()V

    .line 122
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/16 v5, 0xa

    const/4 v6, -0x1

    const/16 v7, -0x53

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 356
    :sswitch_0
    new-array v0, v9, [B

    .line 357
    .local v0, "data":[B
    aput-byte v12, v0, v8

    .line 358
    aput-byte v7, v0, v11

    .line 359
    aput-byte v11, v0, v12

    .line 360
    aput-byte v6, v0, v10

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 363
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 347
    :sswitch_1
    new-array v0, v9, [B

    .line 348
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 349
    aput-byte v7, v0, v11

    .line 350
    aput-byte v11, v0, v12

    .line 351
    aput-byte v11, v0, v10

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 354
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 221
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    if-gtz v0, :cond_0

    .line 222
    return-void

    .line 224
    :cond_0
    new-array v0, v9, [B

    .line 225
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 226
    aput-byte v7, v0, v11

    .line 227
    aput-byte v1, v0, v12

    .line 228
    aput-byte v6, v0, v10

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 231
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 207
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    if-lt v0, v5, :cond_1

    .line 208
    return-void

    .line 211
    :cond_1
    new-array v0, v9, [B

    .line 212
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 213
    aput-byte v7, v0, v11

    .line 214
    aput-byte v1, v0, v12

    .line 215
    aput-byte v11, v0, v10

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 219
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 295
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    if-gtz v0, :cond_2

    .line 296
    return-void

    .line 298
    :cond_2
    new-array v0, v9, [B

    .line 299
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 300
    aput-byte v7, v0, v11

    .line 301
    aput-byte v2, v0, v12

    .line 302
    aput-byte v6, v0, v10

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 305
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 283
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    if-lt v0, v5, :cond_3

    .line 284
    return-void

    .line 286
    :cond_3
    new-array v0, v9, [B

    .line 287
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 288
    aput-byte v7, v0, v11

    .line 289
    aput-byte v2, v0, v12

    .line 290
    aput-byte v11, v0, v10

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 293
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 375
    :sswitch_6
    new-array v0, v9, [B

    .line 376
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 377
    aput-byte v7, v0, v11

    .line 378
    aput-byte v4, v0, v12

    .line 379
    aput-byte v6, v0, v10

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 382
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 366
    :sswitch_7
    new-array v0, v9, [B

    .line 367
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 368
    aput-byte v7, v0, v11

    .line 369
    aput-byte v4, v0, v12

    .line 370
    aput-byte v11, v0, v10

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 373
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 246
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    if-gtz v0, :cond_4

    .line 247
    return-void

    .line 249
    :cond_4
    new-array v0, v9, [B

    .line 250
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 251
    aput-byte v7, v0, v11

    .line 252
    aput-byte v3, v0, v12

    .line 253
    aput-byte v6, v0, v10

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 256
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 233
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    if-lt v0, v5, :cond_5

    .line 234
    return-void

    .line 237
    :cond_5
    new-array v0, v9, [B

    .line 238
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 239
    aput-byte v7, v0, v11

    .line 240
    aput-byte v3, v0, v12

    .line 241
    aput-byte v11, v0, v10

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 244
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 271
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    if-gtz v0, :cond_6

    .line 272
    return-void

    .line 274
    :cond_6
    new-array v0, v9, [B

    .line 275
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 276
    aput-byte v7, v0, v11

    .line 277
    aput-byte v9, v0, v12

    .line 278
    aput-byte v6, v0, v10

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 281
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 258
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    if-lt v0, v5, :cond_7

    .line 259
    return-void

    .line 262
    :cond_7
    new-array v0, v9, [B

    .line 263
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 264
    aput-byte v7, v0, v11

    .line 265
    aput-byte v9, v0, v12

    .line 266
    aput-byte v11, v0, v10

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 269
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 317
    :sswitch_c
    new-array v0, v9, [B

    .line 318
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 319
    aput-byte v7, v0, v11

    .line 320
    aput-byte v10, v0, v12

    .line 321
    aput-byte v6, v0, v10

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 324
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 327
    :sswitch_d
    new-array v0, v9, [B

    .line 328
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 329
    aput-byte v7, v0, v11

    .line 330
    aput-byte v12, v0, v12

    .line 331
    aput-byte v11, v0, v10

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 334
    .end local v0    # "data":[B
    goto/16 :goto_2

    .line 307
    :sswitch_e
    new-array v0, v9, [B

    .line 308
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 309
    aput-byte v7, v0, v11

    .line 310
    aput-byte v12, v0, v12

    .line 311
    aput-byte v6, v0, v10

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 314
    .end local v0    # "data":[B
    goto :goto_2

    .line 337
    :sswitch_f
    new-array v0, v9, [B

    .line 338
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 339
    aput-byte v7, v0, v11

    .line 340
    aput-byte v10, v0, v12

    .line 341
    aput-byte v11, v0, v10

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 344
    .end local v0    # "data":[B
    goto :goto_2

    .line 179
    :sswitch_10
    new-array v0, v9, [B

    .line 180
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 181
    aput-byte v7, v0, v11

    .line 182
    aput-byte v5, v0, v12

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bDriverSound:B

    if-nez v1, :cond_8

    .line 184
    aput-byte v11, v0, v10

    goto :goto_0

    .line 185
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bDriverSound:B

    if-ne v1, v11, :cond_9

    .line 186
    aput-byte v8, v0, v10

    .line 188
    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 190
    .end local v0    # "data":[B
    goto :goto_2

    .line 193
    :sswitch_11
    new-array v0, v9, [B

    .line 194
    .restart local v0    # "data":[B
    aput-byte v12, v0, v8

    .line 195
    aput-byte v7, v0, v11

    .line 196
    const/16 v1, 0x9

    aput-byte v1, v0, v12

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBoseCenterPoint:B

    if-nez v1, :cond_a

    .line 198
    aput-byte v11, v0, v10

    goto :goto_1

    .line 199
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBoseCenterPoint:B

    if-ne v1, v11, :cond_b

    .line 200
    aput-byte v8, v0, v10

    .line 202
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 387
    .end local v0    # "data":[B
    :cond_c
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090016 -> :sswitch_11
        0x7f09008c -> :sswitch_10
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904ff -> :sswitch_7
        0x7f090500 -> :sswitch_6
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

    .line 164
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 165
    if-eqz p1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 169
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->updateEQ()V

    .line 171
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 38
    const v0, 0x7f0c0127

    return v0
.end method

.method public updateEQ()V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mSurroundSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->SpeedVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCarSpeedVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 137
    const/4 v0, 0x0

    .line 138
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bDriverSound:B

    const v2, 0x7f0806f2

    const v3, 0x7f0806f1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 143
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->DriverSound:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBoseCenterPoint:B

    if-ne v1, v4, :cond_1

    .line 145
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 149
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->BoseCenterPoint:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 153
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_2
    return-void
.end method
