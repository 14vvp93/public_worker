.class public Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Raise_ToyotaEQFragment"


# instance fields
.field private buttonDown:Landroid/widget/Button;

.field private buttonLeft:Landroid/widget/Button;

.field private buttonMin:Landroid/widget/Button;

.field private buttonPlus:Landroid/widget/Button;

.field private buttonRight:Landroid/widget/Button;

.field private buttonUp:Landroid/widget/Button;

.field private eq_aux:Landroid/widget/TextView;

.field private eq_power:Landroid/widget/TextView;

.field private mASLText:Landroid/widget/TextView;

.field private mAux:Landroid/widget/TextView;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mMute:Landroid/widget/TextView;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mSurroundText:Landroid/widget/TextView;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private positionAddButton:Landroid/widget/Button;

.field private positionSubButton:Landroid/widget/Button;

.field private positionText:Landroid/widget/TextView;

.field power_flag:I

.field private volProgress:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mAux:Landroid/widget/TextView;

    .line 39
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->volProgress:I

    .line 45
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment$1;-><init>(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 222
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->updateEQ()V

    .line 225
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 161
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 88
    const v0, 0x7f090e51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonPlus:Landroid/widget/Button;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f090e50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonMin:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f090710

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_power:Landroid/widget/TextView;

    .line 94
    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    :cond_0
    const v0, 0x7f090711

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_aux:Landroid/widget/TextView;

    .line 98
    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_1
    const v0, 0x7f09036c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonLeft:Landroid/widget/Button;

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    const v0, 0x7f09036d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonRight:Landroid/widget/Button;

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonUp:Landroid/widget/Button;

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    const v0, 0x7f09036b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonDown:Landroid/widget/Button;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 111
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setEnabled(Z)V

    .line 115
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 116
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 117
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 118
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 119
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 120
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 121
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 122
    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 130
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 131
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 132
    const v0, 0x7f0909d7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-5"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const v0, 0x7f090e56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "32"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    const v0, 0x7f090e55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "63"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    const v0, 0x7f0904b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionAddButton:Landroid/widget/Button;

    .line 145
    const v0, 0x7f0904b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionSubButton:Landroid/widget/Button;

    .line 146
    const v0, 0x7f090ac5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionText:Landroid/widget/TextView;

    .line 147
    const v1, 0x7f0f0c73

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionAddButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionSubButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    rsub-int/lit8 v0, v0, 0xe

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    rsub-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 154
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->updateEQ()V

    .line 156
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/16 v2, -0x7c

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne p1, v0, :cond_1

    .line 275
    new-array v0, v3, [B

    .line 276
    .local v0, "data":[B
    aput-byte v2, v0, v4

    .line 277
    aput-byte v6, v0, v7

    .line 278
    aput-byte v5, v0, v6

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    if-ne v2, v1, :cond_0

    .line 280
    aput-byte v7, v0, v5

    goto :goto_0

    .line 282
    :cond_0
    aput-byte v1, v0, v5

    .line 284
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 285
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    .line 286
    new-array v0, v3, [B

    .line 287
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 288
    aput-byte v6, v0, v7

    .line 289
    const/16 v1, 0x9

    aput-byte v1, v0, v6

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    if-nez v1, :cond_2

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-byte v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 292
    aput-byte v7, v0, v5

    goto :goto_1

    .line 293
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    if-ne v1, v7, :cond_3

    .line 294
    aput-byte v4, v0, v5

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-byte v4, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    .line 297
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 298
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->updateEQ()V

    .line 299
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    if-ne p1, v0, :cond_7

    .line 300
    new-array v0, v3, [B

    .line 301
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 302
    aput-byte v6, v0, v7

    .line 303
    const/16 v1, 0xa

    aput-byte v1, v0, v6

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    if-nez v1, :cond_5

    .line 305
    aput-byte v7, v0, v5

    goto :goto_2

    .line 306
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    if-ne v1, v7, :cond_6

    .line 307
    aput-byte v4, v0, v5

    .line 309
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 310
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonMin:Landroid/widget/Button;

    const/4 v8, 0x7

    const-string v9, "Raise_ToyotaEQFragment"

    if-ne p1, v0, :cond_8

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getProgress()I

    move-result v0

    if-lez v0, :cond_1e

    .line 312
    new-array v0, v3, [B

    .line 313
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 314
    aput-byte v6, v0, v7

    .line 315
    aput-byte v8, v0, v6

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->getProgress()I

    move-result v1

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 317
    const-string v1, ""

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 319
    .end local v0    # "data":[B
    goto/16 :goto_6

    .line 320
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonPlus:Landroid/widget/Button;

    if-ne p1, v0, :cond_9

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getProgress()I

    move-result v0

    const/16 v1, 0x3f

    if-ge v0, v1, :cond_1e

    .line 322
    new-array v0, v3, [B

    .line 323
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 324
    aput-byte v6, v0, v7

    .line 325
    aput-byte v8, v0, v6

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->getProgress()I

    move-result v1

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 329
    .end local v0    # "data":[B
    goto/16 :goto_6

    .line 330
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonUp:Landroid/widget/Button;

    if-ne p1, v0, :cond_b

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    if-nez v0, :cond_a

    .line 332
    return-void

    .line 334
    :cond_a
    new-array v0, v3, [B

    .line 335
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 336
    aput-byte v6, v0, v7

    .line 337
    aput-byte v7, v0, v6

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonUp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 341
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonRight:Landroid/widget/Button;

    const/16 v8, 0xe

    if-ne p1, v0, :cond_d

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    if-ne v0, v8, :cond_c

    .line 343
    return-void

    .line 345
    :cond_c
    new-array v0, v3, [B

    .line 346
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 347
    aput-byte v6, v0, v7

    .line 348
    aput-byte v6, v0, v6

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonRight"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 352
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonLeft:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    if-nez v0, :cond_e

    .line 354
    return-void

    .line 356
    :cond_e
    new-array v0, v3, [B

    .line 357
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 358
    aput-byte v6, v0, v7

    .line 359
    aput-byte v6, v0, v6

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonLeft"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 363
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->buttonDown:Landroid/widget/Button;

    if-ne p1, v0, :cond_11

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    if-ne v0, v8, :cond_10

    .line 365
    return-void

    .line 367
    :cond_10
    new-array v0, v3, [B

    .line 368
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 369
    aput-byte v6, v0, v7

    .line 370
    aput-byte v7, v0, v6

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonDown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 374
    .end local v0    # "data":[B
    goto/16 :goto_6

    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_power:Landroid/widget/TextView;

    if-ne p1, v0, :cond_14

    .line 375
    const/4 v0, 0x0

    .line 376
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    new-array v3, v3, [B

    .line 377
    .local v3, "data":[B
    aput-byte v2, v3, v4

    .line 378
    aput-byte v6, v3, v7

    .line 379
    aput-byte v1, v3, v6

    .line 380
    iget v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->power_flag:I

    if-nez v1, :cond_12

    .line 381
    aput-byte v7, v3, v5

    .line 382
    iput v7, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->power_flag:I

    .line 383
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 384
    :cond_12
    if-ne v1, v7, :cond_13

    .line 385
    aput-byte v4, v3, v5

    .line 386
    iput v4, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->power_flag:I

    .line 387
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 389
    :cond_13
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_power:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v3

    invoke-virtual {v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 391
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    .end local v3    # "data":[B
    goto/16 :goto_6

    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionAddButton:Landroid/widget/Button;

    const/16 v1, 0xc

    if-ne p1, v0, :cond_19

    .line 392
    new-array v0, v3, [B

    .line 393
    .local v0, "data":[B
    aput-byte v2, v0, v4

    .line 394
    aput-byte v6, v0, v7

    .line 395
    aput-byte v1, v0, v6

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-nez v1, :cond_15

    .line 398
    aput-byte v7, v0, v5

    goto :goto_4

    .line 399
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v7, :cond_16

    .line 400
    aput-byte v6, v0, v5

    goto :goto_4

    .line 401
    :cond_16
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v6, :cond_17

    .line 402
    aput-byte v5, v0, v5

    goto :goto_4

    .line 403
    :cond_17
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v5, :cond_18

    .line 404
    aput-byte v4, v0, v5

    .line 406
    :cond_18
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_6

    .line 407
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionSubButton:Landroid/widget/Button;

    if-ne p1, v0, :cond_1e

    .line 408
    new-array v0, v3, [B

    .line 409
    .restart local v0    # "data":[B
    aput-byte v2, v0, v4

    .line 410
    aput-byte v6, v0, v7

    .line 411
    aput-byte v1, v0, v6

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-nez v1, :cond_1a

    .line 413
    aput-byte v5, v0, v5

    goto :goto_5

    .line 414
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v7, :cond_1b

    .line 415
    aput-byte v4, v0, v5

    goto :goto_5

    .line 416
    :cond_1b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v6, :cond_1c

    .line 417
    aput-byte v7, v0, v5

    goto :goto_5

    .line 418
    :cond_1c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v5, :cond_1d

    .line 419
    aput-byte v6, v0, v5

    .line 421
    :cond_1d
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    nop

    .line 424
    .end local v0    # "data":[B
    :cond_1e
    :goto_6
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 229
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 230
    if-eqz p1, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 235
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->updateEQ()V

    .line 237
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 242
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 0
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 259
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 263
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 267
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 83
    const v0, 0x7f0c015e

    return v0
.end method

.method public updateEQ()V
    .locals 7

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-eqz v0, :cond_9

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    const/4 v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    iput v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->volProgress:I

    .line 170
    const/4 v0, 0x0

    .line 171
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    const/16 v3, 0x8

    const v4, 0x7f0806f2

    const v5, 0x7f0806f1

    if-ne v1, v3, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 176
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bSoundSwitch:B

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    .line 178
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 180
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 182
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    if-ne v1, v6, :cond_2

    .line 185
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 189
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    if-ne v1, v6, :cond_3

    .line 192
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 196
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_power:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-nez v1, :cond_4

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionText:Landroid/widget/TextView;

    const v2, 0x7f0f0c73

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 200
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v6, :cond_5

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionText:Landroid/widget/TextView;

    const v2, 0x7f0f2445

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 202
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    if-ne v1, v2, :cond_6

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionText:Landroid/widget/TextView;

    const v2, 0x7f0f26ec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 204
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPositionIndex:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->positionText:Landroid/widget/TextView;

    const v2, 0x7f0f1352

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAux:B

    if-ne v1, v6, :cond_8

    .line 209
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_5

    .line 211
    :cond_8
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 213
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_aux:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mMute:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->muteViewVisable:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->eq_aux:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->rightAuxVisable:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 218
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_9
    return-void
.end method
