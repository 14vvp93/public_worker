.class public Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MitsubishiEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;
.implements Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;


# instance fields
.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private bUpdate:Z

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

.field private mEqSwitch:Landroid/widget/TextView;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mProgress:I

.field private mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private spDolbyVolume:Landroid/widget/Spinner;

.field private spEqualizer:Landroid/widget/Spinner;

.field private spListenPosition:Landroid/widget/Spinner;

.field private spPremidiaHD:Landroid/widget/Spinner;

.field private spSCV:Landroid/widget/Spinner;

.field private spSurroundType:Landroid/widget/Spinner;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mEqSwitch:Landroid/widget/TextView;

    .line 33
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mProgress:I

    .line 329
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->x:I

    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->y:I

    .line 330
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->bUpdate:Z

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 134
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->updateEQ()V

    .line 137
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 105
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 42
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 43
    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setEnabled(Z)V

    .line 48
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 49
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 51
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 52
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 54
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 55
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 57
    const v0, 0x7f0900df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 58
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 60
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 61
    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V

    .line 64
    const v0, 0x7f09008f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mEqSwitch:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090bd0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spEqualizer:Landroid/widget/Spinner;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    const v0, 0x7f090bd4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spSurroundType:Landroid/widget/Spinner;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 70
    const v0, 0x7f090bd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spListenPosition:Landroid/widget/Spinner;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 72
    const v0, 0x7f090bd2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spPremidiaHD:Landroid/widget/Spinner;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 74
    const v0, 0x7f090bd3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spSCV:Landroid/widget/Spinner;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 76
    const v0, 0x7f090bcf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spDolbyVolume:Landroid/widget/Spinner;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 79
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-5"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    const v0, 0x7f090b87

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "3"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const v0, 0x7f090b86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    const v0, 0x7f090b88

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-3"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "27"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "45"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    .line 99
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->updateEQ()V

    .line 101
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x16

    const/16 v2, -0x7c

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 175
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    if-lez v0, :cond_1

    .line 176
    new-array v0, v3, [B

    .line 177
    .local v0, "data":[B
    aput-byte v2, v0, v5

    .line 178
    aput-byte v6, v0, v7

    .line 179
    aput-byte v7, v0, v6

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 182
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 165
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    if-ge v0, v1, :cond_1

    .line 166
    new-array v0, v3, [B

    .line 167
    .restart local v0    # "data":[B
    aput-byte v2, v0, v5

    .line 168
    aput-byte v6, v0, v7

    .line 169
    aput-byte v6, v0, v6

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 172
    .end local v0    # "data":[B
    goto :goto_1

    .line 155
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    if-lez v0, :cond_1

    .line 156
    new-array v0, v3, [B

    .line 157
    .restart local v0    # "data":[B
    aput-byte v2, v0, v5

    .line 158
    aput-byte v6, v0, v7

    .line 159
    aput-byte v6, v0, v6

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 162
    .end local v0    # "data":[B
    goto :goto_1

    .line 185
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v0, v0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    if-ge v0, v1, :cond_1

    .line 186
    new-array v0, v3, [B

    .line 187
    .restart local v0    # "data":[B
    aput-byte v2, v0, v5

    .line 188
    aput-byte v6, v0, v7

    .line 189
    aput-byte v7, v0, v6

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 192
    .end local v0    # "data":[B
    goto :goto_1

    .line 195
    :sswitch_4
    new-array v0, v3, [B

    .line 196
    .restart local v0    # "data":[B
    aput-byte v2, v0, v5

    .line 197
    aput-byte v6, v0, v7

    .line 198
    const/16 v1, 0x9

    aput-byte v1, v0, v6

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mEqSwitch:B

    if-nez v1, :cond_0

    .line 200
    aput-byte v7, v0, v4

    goto :goto_0

    .line 202
    :cond_0
    aput-byte v5, v0, v4

    .line 204
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 205
    nop

    .line 210
    .end local v0    # "data":[B
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09008f -> :sswitch_4
        0x7f09041b -> :sswitch_3
        0x7f09041c -> :sswitch_2
        0x7f09041d -> :sswitch_1
        0x7f09041f -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 141
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 142
    if-eqz p1, :cond_0

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStart()V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v2, v2, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 147
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->updateEQ()V

    .line 149
    :goto_0
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "arg3"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 216
    .local p1, "adapterView":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 217
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 218
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 219
    int-to-byte v1, p3

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 220
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getId()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 225
    :pswitch_0
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 226
    goto :goto_0

    .line 234
    :pswitch_1
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    .line 235
    goto :goto_0

    .line 231
    :pswitch_2
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 232
    goto :goto_0

    .line 228
    :pswitch_3
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    .line 229
    goto :goto_0

    .line 222
    :pswitch_4
    aput-byte v3, v0, v2

    .line 223
    goto :goto_0

    .line 237
    :pswitch_5
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    .line 240
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 241
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090bcf
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMotionBegin()V
    .locals 0

    .line 299
    return-void
.end method

.method public onMotionChanged(IIZ)V
    .locals 8
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "X Touch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Y Touch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mitsubishi_XY"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->x:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->y:I

    if-ne v0, p2, :cond_0

    .line 305
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->bUpdate:Z

    .line 306
    return-void

    .line 309
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->bUpdate:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 310
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 311
    .local v0, "data":[B
    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 312
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    .line 313
    aput-byte v4, v0, v4

    .line 314
    int-to-byte v5, p1

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 315
    iget-object v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v5}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v5

    array-length v7, v0

    invoke-virtual {v5, v0, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 316
    aput-byte v2, v0, v1

    .line 317
    aput-byte v4, v0, v3

    .line 318
    aput-byte v3, v0, v4

    .line 319
    int-to-byte v1, p2

    aput-byte v1, v0, v6

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 323
    .end local v0    # "data":[B
    :cond_1
    iput p1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->x:I

    .line 324
    iput p2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->y:I

    .line 325
    iput-boolean p3, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->bUpdate:Z

    .line 327
    return-void
.end method

.method public onMotionFinished()V
    .locals 2

    .line 336
    const-string v0, "Mitsubishi_XY"

    const-string v1, "finish"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 247
    .local p1, "arg0":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method

.method public onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    .locals 0
    .param p1, "VerticalBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 253
    if-eqz p3, :cond_0

    .line 254
    iput p2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mProgress:I

    .line 256
    :cond_0
    return-void
.end method

.method public onSetBalanceValue(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "bUpdate"    # Z

    .line 344
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 0
    .param p1, "VerticalBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 262
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V
    .locals 5
    .param p1, "VerticalBar"    # Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 267
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 268
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 269
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 270
    iget v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mProgress:I

    add-int/2addr v2, v3

    int-to-byte v2, v2

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 271
    invoke-virtual {p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 285
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 286
    iget v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mProgress:I

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 273
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 274
    goto :goto_0

    .line 282
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 283
    goto :goto_0

    .line 276
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 277
    goto :goto_0

    .line 279
    :sswitch_4
    aput-byte v0, v1, v3

    .line 280
    nop

    .line 290
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 293
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090013 -> :sswitch_4
        0x7f0900c8 -> :sswitch_3
        0x7f0900df -> :sswitch_2
        0x7f090133 -> :sswitch_1
        0x7f090169 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 37
    const v0, 0x7f0c0142

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spEqualizer:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bEqualizer:B

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spSurroundType:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSurroundType:B

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spListenPosition:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mListenPosition:B

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spPremidiaHD:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mPremidiaHd:B

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spSCV:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSCV:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->spDolbyVolume:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mDolbyVolume:B

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 120
    const/4 v0, 0x0

    .line 121
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v1, v1, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mEqSwitch:B

    if-ne v1, v2, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 126
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mEqSwitch:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v2, v2, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v3, v3, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "X :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v2, v2, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Y :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;

    iget-byte v2, v2, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mitsubishi_XY"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
