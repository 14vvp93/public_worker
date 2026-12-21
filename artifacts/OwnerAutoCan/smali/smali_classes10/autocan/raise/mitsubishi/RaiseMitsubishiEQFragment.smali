.class public Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseMitsubishiEQFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field balAdd:Landroid/widget/Button;

.field balSub:Landroid/widget/Button;

.field bassAdd:Landroid/widget/Button;

.field bassSub:Landroid/widget/Button;

.field fadAdd:Landroid/widget/Button;

.field fadSub:Landroid/widget/Button;

.field initAll:Landroid/widget/Button;

.field initBalFad:Landroid/widget/Button;

.field initEq:Landroid/widget/Button;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field midAdd:Landroid/widget/Button;

.field midSub:Landroid/widget/Button;

.field punchAdd:Landroid/widget/Button;

.field punchSub:Landroid/widget/Button;

.field spinner_dolby_volume:Landroid/widget/Spinner;

.field spinner_dolby_volume_gone:Landroid/widget/Spinner;

.field spinner_equalizer:Landroid/widget/Spinner;

.field spinner_listening_position:Landroid/widget/Spinner;

.field spinner_premidia_hd:Landroid/widget/Spinner;

.field spinner_scv:Landroid/widget/Spinner;

.field spinner_state:Landroid/widget/Spinner;

.field spinner_surround_type:Landroid/widget/Spinner;

.field treAdd:Landroid/widget/Button;

.field treSub:Landroid/widget/Button;

.field volAdd:Landroid/widget/Button;

.field volSub:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method

.method private updateEQ()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_equalizer:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->equailizer:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_surround_type:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->surroundType:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_listening_position:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->listeningPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_premidia_hd:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->premidiaHd:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_scv:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->scv:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_dolby_volume:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->dolbyVolume:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_state:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 162
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 138
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne p1, v0, :cond_0

    .line 139
    invoke-direct {p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->updateEQ()V

    .line 141
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 133
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 46
    const v0, 0x7f090bf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_equalizer:Landroid/widget/Spinner;

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 48
    const v0, 0x7f090bfc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_surround_type:Landroid/widget/Spinner;

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50
    const v0, 0x7f090bf5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_listening_position:Landroid/widget/Spinner;

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 52
    const v0, 0x7f090bf6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_premidia_hd:Landroid/widget/Spinner;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 54
    const v0, 0x7f090bf8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_scv:Landroid/widget/Spinner;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 57
    const v0, 0x7f090bf3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_dolby_volume:Landroid/widget/Spinner;

    .line 58
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_dolby_volume:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 61
    const v0, 0x7f090bf2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_dolby_volume_gone:Landroid/widget/Spinner;

    .line 62
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 64
    const v0, 0x7f090bfb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->spinner_state:Landroid/widget/Spinner;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 67
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->balAdd:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->balSub:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->fadAdd:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->fadSub:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f0909c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->treAdd:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f0909c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->treSub:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f0909c0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->midAdd:Landroid/widget/Button;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f0909c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->midSub:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f0909ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->bassAdd:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f0909bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->bassSub:Landroid/widget/Button;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f0909c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->volAdd:Landroid/widget/Button;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f0909cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->volSub:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v0, 0x7f0909c3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->punchAdd:Landroid/widget/Button;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f0909c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->punchSub:Landroid/widget/Button;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 98
    const/16 v2, 0x17

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setEnabled(Z)V

    .line 101
    const v0, 0x7f0909c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 102
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 104
    const v0, 0x7f0909c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 105
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 107
    const v0, 0x7f0909bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 108
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 110
    const v0, 0x7f0909c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 111
    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mPunchSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 113
    const v0, 0x7f0909ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 114
    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mVolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 117
    const v0, 0x7f0909be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->initBalFad:Landroid/widget/Button;

    .line 118
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    const v0, 0x7f0909bf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->initEq:Landroid/widget/Button;

    .line 120
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    const v0, 0x7f0909bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->initAll:Landroid/widget/Button;

    .line 122
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 125
    invoke-direct {p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->updateEQ()V

    .line 127
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 219
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 220
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 221
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, 0x16

    const/4 v10, 0x6

    const/16 v11, 0xa

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 290
    :sswitch_0
    aput-byte v6, v1, v4

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    if-lez v0, :cond_0

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    .line 293
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 294
    goto/16 :goto_0

    .line 284
    :sswitch_1
    aput-byte v6, v1, v4

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    const/16 v3, 0x2d

    if-ge v0, v3, :cond_1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    .line 287
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 288
    goto/16 :goto_0

    .line 254
    :sswitch_2
    aput-byte v7, v1, v4

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    if-lez v0, :cond_2

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    .line 257
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 258
    goto/16 :goto_0

    .line 248
    :sswitch_3
    aput-byte v7, v1, v4

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    if-ge v0, v11, :cond_3

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    .line 251
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 252
    goto/16 :goto_0

    .line 302
    :sswitch_4
    aput-byte v8, v1, v4

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    if-lez v0, :cond_4

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    .line 305
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 306
    goto/16 :goto_0

    .line 296
    :sswitch_5
    aput-byte v8, v1, v4

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    if-ge v0, v10, :cond_5

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    .line 299
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 300
    goto/16 :goto_0

    .line 266
    :sswitch_6
    aput-byte v10, v1, v4

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    if-lez v0, :cond_6

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    .line 269
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 270
    goto/16 :goto_0

    .line 260
    :sswitch_7
    aput-byte v10, v1, v4

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    if-ge v0, v11, :cond_7

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    .line 263
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 264
    goto/16 :goto_0

    .line 312
    :sswitch_8
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 313
    aput-byte v3, v1, v12

    .line 314
    goto/16 :goto_0

    .line 308
    :sswitch_9
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 309
    aput-byte v3, v1, v12

    .line 310
    goto/16 :goto_0

    .line 316
    :sswitch_a
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 317
    aput-byte v3, v1, v12

    goto/16 :goto_0

    .line 278
    :sswitch_b
    aput-byte v0, v1, v4

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    if-lez v0, :cond_8

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    .line 281
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 282
    goto/16 :goto_0

    .line 272
    :sswitch_c
    aput-byte v0, v1, v4

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    if-ge v0, v11, :cond_9

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    .line 275
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 276
    goto :goto_0

    .line 242
    :sswitch_d
    aput-byte v2, v1, v4

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    if-lez v0, :cond_a

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    .line 245
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 246
    goto :goto_0

    .line 224
    :sswitch_e
    aput-byte v4, v1, v4

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    if-ge v0, v9, :cond_b

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    .line 227
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 228
    goto :goto_0

    .line 230
    :sswitch_f
    aput-byte v4, v1, v4

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    if-lez v0, :cond_c

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    .line 233
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 234
    goto :goto_0

    .line 236
    :sswitch_10
    aput-byte v2, v1, v4

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    if-ge v0, v9, :cond_d

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    .line 239
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 240
    nop

    .line 320
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 321
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f0909ba -> :sswitch_c
        0x7f0909bc -> :sswitch_b
        0x7f0909bd -> :sswitch_a
        0x7f0909be -> :sswitch_9
        0x7f0909bf -> :sswitch_8
        0x7f0909c0 -> :sswitch_7
        0x7f0909c2 -> :sswitch_6
        0x7f0909c3 -> :sswitch_5
        0x7f0909c5 -> :sswitch_4
        0x7f0909c6 -> :sswitch_3
        0x7f0909c8 -> :sswitch_2
        0x7f0909c9 -> :sswitch_1
        0x7f0909cb -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 169
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 170
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 171
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 172
    int-to-byte v1, p3

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 173
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getId()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 179
    :pswitch_1
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->surroundType:I

    .line 181
    goto :goto_0

    .line 200
    :pswitch_2
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    .line 202
    goto :goto_0

    .line 191
    :pswitch_3
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->scv:I

    .line 193
    goto :goto_0

    .line 187
    :pswitch_4
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->premidiaHd:I

    .line 189
    goto :goto_0

    .line 183
    :pswitch_5
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->listeningPosition:I

    .line 185
    goto :goto_0

    .line 175
    :pswitch_6
    aput-byte v3, v0, v2

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->equailizer:I

    .line 177
    goto :goto_0

    .line 196
    :pswitch_7
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput p3, v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->dolbyVolume:I

    .line 198
    nop

    .line 207
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 208
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090bf2
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

    .line 214
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 40
    const v0, 0x7f0c010f

    return v0
.end method
