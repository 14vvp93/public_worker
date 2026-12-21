.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "ToyotaEQFragment"


# instance fields
.field private buttonDown:Landroid/widget/Button;

.field private buttonLeft:Landroid/widget/Button;

.field private buttonMin:Landroid/widget/Button;

.field private buttonPlus:Landroid/widget/Button;

.field private buttonRight:Landroid/widget/Button;

.field private buttonUp:Landroid/widget/Button;

.field private mASLText:Landroid/widget/TextView;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mSurroundText:Landroid/widget/TextView;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private volProgress:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 36
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->volProgress:I

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 169
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 172
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 140
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 82
    const v0, 0x7f090e51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonPlus:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090e50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonMin:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f09036c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonLeft:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f09036d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonRight:Landroid/widget/Button;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonUp:Landroid/widget/Button;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f09036b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonDown:Landroid/widget/Button;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 98
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setEnabled(Z)V

    .line 103
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 104
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 105
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 106
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 107
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 108
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 109
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 110
    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 118
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 119
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "10"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const v0, 0x7f090e56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "32"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    const v0, 0x7f090e55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "63"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 133
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 135
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/16 v1, -0x53

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    .line 220
    new-array v0, v2, [B

    .line 221
    .local v0, "data":[B
    aput-byte v5, v0, v3

    .line 222
    aput-byte v1, v0, v6

    .line 223
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bAsl:B

    if-nez v1, :cond_0

    .line 225
    aput-byte v6, v0, v4

    goto :goto_0

    .line 226
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bAsl:B

    if-ne v1, v6, :cond_1

    .line 227
    aput-byte v3, v0, v4

    .line 229
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 230
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_5

    .line 231
    new-array v0, v2, [B

    .line 232
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 233
    aput-byte v1, v0, v6

    .line 234
    const/16 v1, 0x8

    aput-byte v1, v0, v5

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bSoundSwitch:B

    if-nez v1, :cond_3

    .line 236
    aput-byte v6, v0, v4

    goto :goto_1

    .line 237
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bAsl:B

    if-ne v1, v6, :cond_4

    .line 238
    aput-byte v3, v0, v4

    .line 240
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 241
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonMin:Landroid/widget/Button;

    const-string v7, "ToyotaEQFragment"

    if-ne p1, v0, :cond_6

    .line 242
    new-array v0, v2, [B

    .line 243
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 244
    aput-byte v1, v0, v6

    .line 245
    aput-byte v6, v0, v5

    .line 246
    const/4 v1, -0x1

    aput-byte v1, v0, v4

    .line 247
    const-string v1, ""

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 249
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonPlus:Landroid/widget/Button;

    if-ne p1, v0, :cond_7

    .line 250
    new-array v0, v2, [B

    .line 251
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 252
    aput-byte v1, v0, v6

    .line 253
    aput-byte v6, v0, v5

    .line 254
    aput-byte v6, v0, v4

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 256
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonUp:Landroid/widget/Button;

    if-ne p1, v0, :cond_9

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    if-nez v0, :cond_8

    .line 258
    return-void

    .line 260
    :cond_8
    new-array v0, v2, [B

    .line 261
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 262
    aput-byte v1, v0, v6

    .line 263
    aput-byte v4, v0, v5

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonUp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 267
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonRight:Landroid/widget/Button;

    const/16 v8, 0xe

    if-ne p1, v0, :cond_b

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    if-ne v0, v8, :cond_a

    .line 269
    return-void

    .line 271
    :cond_a
    new-array v0, v2, [B

    .line 272
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 273
    aput-byte v1, v0, v6

    .line 274
    aput-byte v5, v0, v5

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonRight"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 278
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonLeft:Landroid/widget/Button;

    if-ne p1, v0, :cond_d

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    if-nez v0, :cond_c

    .line 280
    return-void

    .line 282
    :cond_c
    new-array v0, v2, [B

    .line 283
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 284
    aput-byte v1, v0, v6

    .line 285
    aput-byte v5, v0, v5

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonLeft"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_2

    .line 289
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->buttonDown:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    if-ne v0, v8, :cond_e

    .line 291
    return-void

    .line 293
    :cond_e
    new-array v0, v2, [B

    .line 294
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 295
    aput-byte v1, v0, v6

    .line 296
    aput-byte v4, v0, v5

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonDown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    nop

    .line 302
    .end local v0    # "data":[B
    :cond_f
    :goto_2
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 176
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 177
    if-eqz p1, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 182
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 184
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 189
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 193
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 195
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 196
    const/4 v3, 0x1

    const/16 v4, -0x53

    aput-byte v4, v0, v3

    .line 197
    aput-byte v2, v0, v2

    .line 198
    int-to-byte v5, p1

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 199
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v5}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 200
    aput-byte v2, v0, v1

    .line 201
    aput-byte v4, v0, v3

    .line 202
    aput-byte v6, v0, v2

    .line 203
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 206
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 210
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 214
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 76
    const v0, 0x7f0c00b6

    return v0
.end method

.method public updateEQ()V
    .locals 6

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bMid:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bCurrVol:B

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->volProgress:I

    .line 150
    const/4 v0, 0x0

    .line 151
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bAsl:B

    const v2, 0x7f0806f2

    const v3, 0x7f0806f1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 156
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bSoundSwitch:B

    if-ne v1, v4, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 162
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 165
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_2
    return-void
.end method
