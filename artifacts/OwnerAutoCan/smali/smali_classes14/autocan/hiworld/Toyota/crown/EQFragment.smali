.class public Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "EQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "ToyotaEQFragment"


# instance fields
.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private buttonDown:Landroid/widget/Button;

.field private buttonLeft:Landroid/widget/Button;

.field private buttonMin:Landroid/widget/Button;

.field private buttonPlus:Landroid/widget/Button;

.field private buttonRight:Landroid/widget/Button;

.field private buttonUp:Landroid/widget/Button;

.field private ds1:Landroid/widget/TextView;

.field private ds2:Landroid/widget/TextView;

.field private ds3:Landroid/widget/TextView;

.field private ds4:Landroid/widget/TextView;

.field private mASLText:Landroid/widget/TextView;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mSurroundText:Landroid/widget/TextView;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private preSurroundState:I

.field private tv_show_vol:Landroid/widget/TextView;

.field private volProgress:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mASLText:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->volProgress:I

    .line 44
    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    .line 263
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->preSurroundState:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 216
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->updateEQ()V

    .line 219
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 176
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 105
    const v0, 0x7f090e51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonPlus:Landroid/widget/Button;

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    const v0, 0x7f090e50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonMin:Landroid/widget/Button;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    const v0, 0x7f090dd6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->tv_show_vol:Landroid/widget/TextView;

    .line 112
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 113
    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    :cond_0
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 118
    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_1
    const v0, 0x7f09036c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonLeft:Landroid/widget/Button;

    .line 122
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    const v0, 0x7f09036d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonRight:Landroid/widget/Button;

    .line 124
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonUp:Landroid/widget/Button;

    .line 126
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    const v0, 0x7f09036b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonDown:Landroid/widget/Button;

    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    const v0, 0x7f090e4b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds1:Landroid/widget/TextView;

    .line 131
    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds2:Landroid/widget/TextView;

    .line 132
    const v0, 0x7f090e4c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds3:Landroid/widget/TextView;

    .line 133
    const v0, 0x7f090e4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds4:Landroid/widget/TextView;

    .line 136
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 137
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 142
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 143
    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 144
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 145
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 146
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 147
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 148
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 149
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 156
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 157
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "31"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "16"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    const v0, 0x7f090e56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "20"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    const v0, 0x7f090e55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "40"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 169
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->updateEQ()V

    .line 171
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 267
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 268
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 269
    const/16 v4, -0x10

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 270
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v4}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 271
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSurroundText:Landroid/widget/TextView;

    const/4 v6, 0x3

    if-ne p1, v4, :cond_1

    .line 272
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 273
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->preSurroundState:I

    const-string v3, "CrownDecorder"

    if-ne v0, v5, :cond_0

    .line 274
    aput-byte v2, v1, v6

    .line 275
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->preSurroundState:I

    .line 276
    const-string v0, "onclick mute off"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 278
    :cond_0
    aput-byte v5, v1, v6

    .line 279
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->preSurroundState:I

    .line 280
    const-string v0, "onclick mute on"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->updateEQ()V

    goto/16 :goto_1

    .line 283
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonMin:Landroid/widget/Button;

    const/4 v4, -0x1

    const-string v7, "ToyotaEQFragment"

    if-ne p1, v2, :cond_2

    .line 284
    aput-byte v5, v1, v3

    .line 285
    aput-byte v4, v1, v6

    .line 286
    const-string v0, ""

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 287
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonPlus:Landroid/widget/Button;

    if-ne p1, v2, :cond_3

    .line 288
    aput-byte v5, v1, v3

    .line 289
    aput-byte v5, v1, v6

    goto/16 :goto_1

    .line 290
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonUp:Landroid/widget/Button;

    if-ne p1, v2, :cond_5

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    if-nez v0, :cond_4

    .line 292
    return-void

    .line 294
    :cond_4
    aput-byte v6, v1, v3

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonUp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 297
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonRight:Landroid/widget/Button;

    const/16 v8, 0xe

    if-ne p1, v2, :cond_7

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    if-ne v2, v8, :cond_6

    .line 299
    return-void

    .line 301
    :cond_6
    aput-byte v0, v1, v3

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonRight"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 304
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonLeft:Landroid/widget/Button;

    if-ne p1, v2, :cond_9

    .line 305
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    if-nez v2, :cond_8

    .line 306
    return-void

    .line 308
    :cond_8
    aput-byte v0, v1, v3

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonLeft"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 311
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->buttonDown:Landroid/widget/Button;

    if-ne p1, v0, :cond_b

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    if-ne v0, v8, :cond_a

    .line 313
    return-void

    .line 315
    :cond_a
    aput-byte v6, v1, v3

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonDown"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 319
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->btn_vol_add:Landroid/widget/Button;

    if-ne p1, v0, :cond_c

    .line 320
    aput-byte v5, v1, v3

    .line 321
    aput-byte v5, v1, v6

    goto :goto_1

    .line 322
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->btn_vol_sub:Landroid/widget/Button;

    if-ne p1, v0, :cond_d

    .line 323
    aput-byte v5, v1, v3

    .line 324
    aput-byte v4, v1, v6

    .line 326
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 328
    :cond_e
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 223
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 224
    if-eqz p1, :cond_0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 229
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->updateEQ()V

    .line 231
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 236
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 240
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 242
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 243
    const/4 v3, 0x1

    const/16 v4, -0x10

    aput-byte v4, v0, v3

    .line 244
    aput-byte v2, v0, v2

    .line 245
    int-to-byte v5, p1

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 246
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v5}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 247
    aput-byte v2, v0, v1

    .line 248
    aput-byte v4, v0, v3

    .line 249
    aput-byte v6, v0, v2

    .line 250
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 253
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 257
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 261
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 99
    const v0, 0x7f0c00ae

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    const/4 v0, 0x0

    .line 182
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->preSurroundState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 187
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mSurroundText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bTre:B

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds2:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bMid:B

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds3:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBass:B

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->tv_show_vol:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->ds4:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bTre:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bMid:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBass:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setVisibility(I)V

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->volProgress:I

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bCurrVol:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CrownDecorder"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 212
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
