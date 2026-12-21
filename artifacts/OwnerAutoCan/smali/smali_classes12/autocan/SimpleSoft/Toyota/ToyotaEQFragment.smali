.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaEQFragment.java"

# interfaces
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mASLText:Landroid/widget/TextView;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mSurroundText:Landroid/widget/TextView;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 24
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/View/VerticalSeekBar;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    .line 14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 123
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 126
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 98
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 64
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 65
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 68
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 69
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 70
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 71
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 72
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 73
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 79
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "-5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBal:B

    rsub-int/lit8 v0, v0, 0xe

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bFad:B

    rsub-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 93
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/16 v1, -0x7c

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    .line 174
    new-array v0, v2, [B

    .line 175
    .local v0, "data":[B
    aput-byte v1, v0, v3

    .line 176
    aput-byte v4, v0, v6

    .line 177
    aput-byte v5, v0, v4

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    .line 179
    aput-byte v6, v0, v5

    goto :goto_0

    .line 180
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    if-ne v1, v6, :cond_1

    .line 181
    aput-byte v2, v0, v5

    .line 183
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_2

    .line 184
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_5

    .line 185
    new-array v0, v2, [B

    .line 186
    .restart local v0    # "data":[B
    aput-byte v1, v0, v3

    .line 187
    aput-byte v4, v0, v6

    .line 188
    const/16 v1, 0x9

    aput-byte v1, v0, v4

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bSoundSwitch:B

    if-nez v1, :cond_3

    .line 190
    aput-byte v6, v0, v5

    goto :goto_1

    .line 191
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    if-ne v1, v6, :cond_4

    .line 192
    aput-byte v3, v0, v5

    .line 194
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    nop

    .line 197
    .end local v0    # "data":[B
    :cond_5
    :goto_2
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 130
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 131
    if-eqz p1, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBal:B

    rsub-int/lit8 v1, v1, 0xe

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bFad:B

    rsub-int/lit8 v2, v2, 0xe

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevel(II)V

    .line 136
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->updateEQ()V

    .line 138
    :goto_0
    return-void
.end method

.method public onMotionBegin()V
    .locals 0

    .line 143
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 147
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 149
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 150
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 151
    aput-byte v4, v0, v4

    .line 152
    rsub-int/lit8 v5, p1, 0xe

    int-to-byte v5, v5

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 153
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v5}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 154
    aput-byte v2, v0, v1

    .line 155
    aput-byte v4, v0, v3

    .line 156
    aput-byte v3, v0, v4

    .line 157
    rsub-int/lit8 v1, p2, 0xe

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 160
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public onMotionFinished()V
    .locals 0

    .line 164
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 168
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 59
    const v0, 0x7f0c0178

    return v0
.end method

.method public updateEQ()V
    .locals 6

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bTre:B

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bMid:B

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBass:B

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 105
    const/4 v0, 0x0

    .line 106
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bAsl:B

    const/16 v2, 0x8

    const v3, 0x7f0806f2

    const v4, 0x7f0806f1

    if-ne v1, v2, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 111
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mASLText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bSoundSwitch:B

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 117
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;->mSurroundText:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_2
    return-void
.end method
