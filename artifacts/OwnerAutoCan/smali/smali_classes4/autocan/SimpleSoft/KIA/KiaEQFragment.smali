.class public Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "KiaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;


# instance fields
.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field sp:Lcom/hcn/util/SharedPreferencesUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    .line 13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 95
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->updateEQ()V

    .line 98
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 83
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 52
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 53
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 57
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 58
    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 59
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 60
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 61
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 62
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 68
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "10"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "-10"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 76
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->updateEQ()V

    .line 78
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 102
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 103
    if-eqz p1, :cond_0

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    rsub-int/lit8 v1, v1, 0x14

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    rsub-int/lit8 v2, v2, 0x14

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 108
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->updateEQ()V

    .line 110
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 115
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 2
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 119
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    rsub-int/lit8 v1, p1, 0x14

    int-to-byte v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    rsub-int/lit8 v1, p2, 0x14

    int-to-byte v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    .line 123
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v0, :cond_0

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "kia_bal"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "kia_fad"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    :cond_0
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 135
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 47
    const v0, 0x7f0c00d7

    return v0
.end method

.method public updateEQ()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bTre:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bMid:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBass:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 91
    :cond_0
    return-void
.end method
