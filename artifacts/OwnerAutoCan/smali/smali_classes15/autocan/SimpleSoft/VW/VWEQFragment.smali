.class public Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "VWEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;


# instance fields
.field private mASLSeekBar:Landroid/widget/SeekBar;

.field private mASLText:Landroid/widget/TextView;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

.field private mCurVolText:Landroid/widget/TextView;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVerticalSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mVolSeekBar:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVolSeekBar:Landroid/widget/SeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLSeekBar:Landroid/widget/SeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLText:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCurVolText:Landroid/widget/TextView;

    .line 138
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVerticalSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    .line 171
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Landroid/widget/SeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVolSeekBar:Landroid/widget/SeekBar;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Landroid/widget/SeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLSeekBar:Landroid/widget/SeekBar;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 91
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->updateEQ()V

    .line 94
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 73
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 33
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 34
    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 38
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 39
    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 40
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 41
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 42
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 43
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVerticalSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVerticalSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVerticalSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 49
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVolSeekBar:Landroid/widget/SeekBar;

    .line 50
    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVolSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 52
    const v0, 0x7f090003

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLSeekBar:Landroid/widget/SeekBar;

    .line 53
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 56
    const v0, 0x7f090004

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLText:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090075

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCurVolText:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "-9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBal:B

    add-int/lit8 v0, v0, 0x9

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bFad:B

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->updateEQ()V

    .line 68
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 98
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 99
    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBal:B

    add-int/lit8 v1, v1, 0x9

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bFad:B

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 104
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->updateEQ()V

    .line 106
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 111
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 115
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 117
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x60

    aput-byte v2, v0, v1

    .line 118
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 119
    aput-byte v3, v0, v4

    .line 120
    add-int/lit8 v5, p1, -0x9

    int-to-byte v5, v5

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 121
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v5}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 122
    aput-byte v2, v0, v1

    .line 123
    aput-byte v4, v0, v3

    .line 124
    aput-byte v4, v0, v4

    .line 125
    add-int/lit8 v1, p2, -0x9

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 128
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 132
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 136
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0188

    return v0
.end method

.method public updateEQ()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bTre:B

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bMid:B

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBass:B

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mVolSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bCurVol:B

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bASL:B

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mASLText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bASL:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCurVolText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bCurVol:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_0
    return-void
.end method
