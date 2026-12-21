.class public Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MazdaEQFragment"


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

.field mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mSurroundText:Landroid/widget/TextView;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private volProgress:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 37
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->volProgress:I

    .line 39
    new-instance v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 176
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->updateEQ()V

    .line 179
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 146
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 87
    const v0, 0x7f090e51

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonPlus:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f090e50

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonMin:Landroid/widget/Button;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v0, 0x7f09036c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonLeft:Landroid/widget/Button;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f09036d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonRight:Landroid/widget/Button;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonUp:Landroid/widget/Button;

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    const v0, 0x7f09036b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonDown:Landroid/widget/Button;

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 103
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setEnabled(Z)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 108
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 109
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 110
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 111
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 112
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 113
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 114
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 115
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 123
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 124
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mASLText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-6"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    const v0, 0x7f090e56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    const v0, 0x7f090e57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "32"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    const v0, 0x7f090e55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "63"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 139
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->updateEQ()V

    .line 141
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mASLText:Landroid/widget/TextView;

    const/16 v1, -0x53

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    .line 227
    new-array v0, v2, [B

    .line 228
    .local v0, "data":[B
    aput-byte v5, v0, v3

    .line 229
    aput-byte v1, v0, v6

    .line 230
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    if-nez v1, :cond_0

    .line 232
    aput-byte v6, v0, v4

    goto :goto_0

    .line 233
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    if-ne v1, v6, :cond_1

    .line 234
    aput-byte v3, v0, v4

    .line 236
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 237
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSurroundText:Landroid/widget/TextView;

    const/16 v7, 0x8

    if-ne p1, v0, :cond_5

    .line 238
    new-array v0, v2, [B

    .line 239
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 240
    aput-byte v1, v0, v6

    .line 241
    aput-byte v7, v0, v5

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bSoundSwitch:B

    if-nez v1, :cond_3

    .line 243
    aput-byte v6, v0, v4

    goto :goto_1

    .line 244
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    if-ne v1, v6, :cond_4

    .line 245
    aput-byte v3, v0, v4

    .line 247
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 248
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonUp:Landroid/widget/Button;

    const-string v8, "MazdaEQFragment"

    if-ne p1, v0, :cond_7

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    if-ne v0, v7, :cond_6

    .line 250
    return-void

    .line 252
    :cond_6
    new-array v0, v2, [B

    .line 253
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 254
    aput-byte v1, v0, v6

    .line 255
    aput-byte v4, v0, v5

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonUp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 259
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonRight:Landroid/widget/Button;

    const/16 v9, 0x18

    if-ne p1, v0, :cond_9

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    if-ne v0, v9, :cond_8

    .line 261
    return-void

    .line 263
    :cond_8
    new-array v0, v2, [B

    .line 264
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 265
    aput-byte v1, v0, v6

    .line 266
    aput-byte v5, v0, v5

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonRight"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 270
    .end local v0    # "data":[B
    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonLeft:Landroid/widget/Button;

    if-ne p1, v0, :cond_b

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    if-ne v0, v7, :cond_a

    .line 272
    return-void

    .line 274
    :cond_a
    new-array v0, v2, [B

    .line 275
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 276
    aput-byte v1, v0, v6

    .line 277
    aput-byte v5, v0, v5

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonLeft"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_2

    .line 281
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->buttonDown:Landroid/widget/Button;

    if-ne p1, v0, :cond_d

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    if-ne v0, v9, :cond_c

    .line 283
    return-void

    .line 285
    :cond_c
    new-array v0, v2, [B

    .line 286
    .restart local v0    # "data":[B
    aput-byte v5, v0, v3

    .line 287
    aput-byte v1, v0, v6

    .line 288
    aput-byte v4, v0, v5

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buttonDown"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    add-int/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    nop

    .line 294
    .end local v0    # "data":[B
    :cond_d
    :goto_2
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 183
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 184
    if-eqz p1, :cond_0

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 189
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->updateEQ()V

    .line 191
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 196
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 200
    if-eqz p3, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 202
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 203
    const/4 v3, 0x1

    const/16 v4, -0x53

    aput-byte v4, v0, v3

    .line 204
    aput-byte v2, v0, v2

    .line 205
    int-to-byte v5, p1

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 207
    aput-byte v2, v0, v1

    .line 208
    aput-byte v4, v0, v3

    .line 209
    aput-byte v6, v0, v2

    .line 210
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 213
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 217
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 221
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 81
    const v0, 0x7f0c00b5

    return v0
.end method

.method public updateEQ()V
    .locals 6

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bTre:B

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bMid:B

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBass:B

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrVol:B

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->volProgress:I

    .line 156
    const/4 v0, 0x0

    .line 157
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    const v2, 0x7f0806f2

    const v3, 0x7f0806f1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 162
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mASLText:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bSoundSwitch:B

    if-ne v1, v4, :cond_1

    .line 164
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 168
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">>>>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MazdaEQFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    add-int/lit8 v2, v2, -0x8

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    add-int/lit8 v3, v3, -0x8

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 172
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_2
    return-void
.end method
