.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBSHondaCarRadioFragment.java"


# instance fields
.field layoutText1:Landroid/widget/LinearLayout;

.field layoutText2:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

.field tvBand:Landroid/widget/TextView;

.field tvFreq:Landroid/widget/TextView;

.field tvPreset:Landroid/widget/TextView;

.field tvRDS:Landroid/widget/TextView;

.field tvSCANE:Landroid/widget/TextView;

.field tvST:Landroid/widget/TextView;

.field tvState:Landroid/widget/TextView;

.field tvText1:Landroid/widget/TextView;

.field tvText2:Landroid/widget/TextView;

.field tvTextRds:Landroid/widget/TextView;

.field tvTextScane:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvText2:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->layoutText2:Landroid/widget/LinearLayout;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvTextScane:Landroid/widget/TextView;

    return-void
.end method

.method private updateUI()V
    .locals 12

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 75
    :cond_0
    return-void

    .line 77
    :cond_1
    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_2

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "FM"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v5, :cond_3

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "FM 1"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v3, :cond_4

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "FM 2"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v4, :cond_5

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "AM"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v2, :cond_6

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "LM"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 87
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v1, :cond_7

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, "MW"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 90
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v6, ""

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    if-lez v0, :cond_b

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    const/4 v6, 0x0

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-gt v0, v3, :cond_8

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvFreq:Landroid/widget/TextView;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    sub-int/2addr v8, v5

    int-to-double v8, v8

    const-wide v10, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v8, v10

    const-wide v10, 0x4055e00000000000L    # 87.5

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v6

    const-string v6, "%.1f"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 95
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    const-string v7, "%d"

    if-eq v0, v4, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v1, :cond_9

    goto :goto_1

    .line 97
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    if-ne v0, v2, :cond_b

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvFreq:Landroid/widget/TextView;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v9, v9, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    sub-int/2addr v9, v5

    mul-int/2addr v9, v4

    add-int/lit16 v9, v9, 0x99

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 96
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvFreq:Landroid/widget/TextView;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v9, v9, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    sub-int/2addr v9, v5

    mul-int/lit8 v9, v9, 0x9

    add-int/lit16 v9, v9, 0x213

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v7, v7, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mPreset:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateST:I

    if-ne v0, v5, :cond_c

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvST:Landroid/widget/TextView;

    const-string v6, "ST on"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 107
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvST:Landroid/widget/TextView;

    const-string v6, "ST off"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    if-ne v0, v5, :cond_d

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const v1, 0x7f0f2b3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 111
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    if-ne v0, v3, :cond_e

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "TUNE + "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 113
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    if-ne v0, v4, :cond_f

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "TUNE - "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 115
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    if-ne v0, v2, :cond_10

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "SEEK + "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 117
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    if-ne v0, v1, :cond_11

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "SEEK - "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 119
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_12

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "SCAN"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 121
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_13

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "SEL"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_13
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 65
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 66
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->updateUI()V

    .line 68
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 60
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 31
    const v0, 0x7f090ec4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvBand:Landroid/widget/TextView;

    .line 32
    const v0, 0x7f090ebd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvFreq:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f090ec5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090ec8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvST:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090ec6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvRDS:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090ec9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvState:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090ec7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvSCANE:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090eca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvText1:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090ecb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvText2:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090ece

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvTextRds:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090ecd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvTextScane:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090ec1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->layoutText1:Landroid/widget/LinearLayout;

    .line 44
    const v0, 0x7f090ec2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->layoutText2:Landroid/widget/LinearLayout;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvTextRds:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->tvTextScane:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->layoutText1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->layoutText2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;->updateUI()V

    .line 52
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c0191

    return v0
.end method
