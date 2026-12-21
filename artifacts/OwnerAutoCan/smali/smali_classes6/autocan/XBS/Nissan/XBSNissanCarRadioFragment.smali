.class public Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBSNissanCarRadioFragment.java"


# instance fields
.field layoutText1:Landroid/widget/LinearLayout;

.field layoutText2:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

.field tvBand:Landroid/widget/TextView;

.field tvCurFreq:Landroid/widget/TextView;

.field tvPreset:Landroid/widget/TextView;

.field tvRDS:Landroid/widget/TextView;

.field tvSCANE:Landroid/widget/TextView;

.field tvST:Landroid/widget/TextView;

.field tvState:Landroid/widget/TextView;

.field tvText1:Landroid/widget/TextView;

.field tvText2:Landroid/widget/TextView;

.field tvTextRds:Landroid/widget/TextView;

.field tvTextScane:Landroid/widget/TextView;

.field tvTextState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvText2:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->layoutText2:Landroid/widget/LinearLayout;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvTextScane:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvTextState:Landroid/widget/TextView;

    return-void
.end method

.method private updateUI()V
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    if-nez v0, :cond_0

    .line 73
    return-void

    .line 75
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "--"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v0, v4, :cond_2

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "AM"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v0, v3, :cond_3

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "AMAP"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v0, v2, :cond_4

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "FM1"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_5

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "FM2"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v0, v1, :cond_6

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v5, "FMAP"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    if-lez v0, :cond_9

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    const/4 v5, 0x0

    if-lt v0, v2, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-gt v0, v1, :cond_7

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    sub-int/2addr v2, v4

    int-to-double v2, v2

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v6

    const-wide v6, 0x4055e00000000000L    # 87.5

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 91
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v0, v3, :cond_9

    .line 92
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    sub-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x9

    add-int/lit16 v2, v2, 0x213

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mPreset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mST:I

    if-ne v0, v4, :cond_a

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvST:Landroid/widget/TextView;

    const-string v1, "ST on"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 101
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvST:Landroid/widget/TextView;

    const-string v1, "ST off"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mAutoP:I

    if-ne v0, v4, :cond_b

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "Auto.P ON"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 106
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvState:Landroid/widget/TextView;

    const-string v1, "Auto.P OFF"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mRDS:I

    if-ne v0, v4, :cond_c

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvRDS:Landroid/widget/TextView;

    const-string v1, "RDS ON"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 111
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvRDS:Landroid/widget/TextView;

    const-string v1, "RDS OFF"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mSCANE:I

    if-ne v0, v4, :cond_d

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvSCANE:Landroid/widget/TextView;

    const-string v1, "SCANE ON"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 116
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvSCANE:Landroid/widget/TextView;

    const-string v1, "SCANE OFF"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvText1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvText2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 66
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->updateUI()V

    .line 69
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 61
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 31
    const v0, 0x7f090ec4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvBand:Landroid/widget/TextView;

    .line 32
    const v0, 0x7f090ebd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f090ec5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090ec8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvST:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090ec6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvRDS:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090ec9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvState:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090ec7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvSCANE:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090eca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvText1:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090ecb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvText2:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090ece

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvTextRds:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090ecd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvTextScane:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090ec1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->layoutText1:Landroid/widget/LinearLayout;

    .line 44
    const v0, 0x7f090ec2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->layoutText2:Landroid/widget/LinearLayout;

    .line 46
    const v0, 0x7f090ed1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->tvTextState:Landroid/widget/TextView;

    .line 47
    if-eqz v0, :cond_0

    .line 48
    const v1, 0x7f0f2b3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 55
    :cond_1
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c0191

    return v0
.end method
