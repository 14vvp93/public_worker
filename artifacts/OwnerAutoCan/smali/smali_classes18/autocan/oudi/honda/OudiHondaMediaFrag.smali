.class public Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;
.super Lcom/hcn/base/BaseFragment;
.source "OudiHondaMediaFrag.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field cd1:Landroid/widget/TextView;

.field cd2:Landroid/widget/TextView;

.field cd3:Landroid/widget/TextView;

.field cd4:Landroid/widget/TextView;

.field cd5:Landroid/widget/TextView;

.field cd6:Landroid/widget/TextView;

.field cdNext:Landroid/widget/Button;

.field cdPre:Landroid/widget/Button;

.field layoutCD:Landroid/widget/LinearLayout;

.field layoutFM:Landroid/widget/LinearLayout;

.field mCDState:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

.field mCurrentCD:Landroid/widget/TextView;

.field mCurrentSong:Landroid/widget/TextView;

.field mCurrentTime:Landroid/widget/TextView;

.field mMediaState:Landroid/widget/TextView;

.field mTunerBand:Landroid/widget/TextView;

.field mTunerFreq:Landroid/widget/TextView;

.field mTunerPreset:Landroid/widget/TextView;

.field tunerNext:Landroid/widget/Button;

.field tunerPre:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cdPre:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    return-void
.end method

.method private sendCmd(II)V
    .locals 3
    .param p1, "key"    # I
    .param p2, "param"    # I

    .line 189
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 190
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 191
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 192
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 193
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 195
    return-void
.end method

.method private updateUI()V
    .locals 9

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-ne v0, v4, :cond_0

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mMediaState:Landroid/widget/TextView;

    const v6, 0x7f0f1aea

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutFM:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    if-ne v0, v1, :cond_1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mMediaState:Landroid/widget/TextView;

    const-string v6, "CD"

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutFM:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    if-nez v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mMediaState:Landroid/widget/TextView;

    const v6, 0x7f0f1ae6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutFM:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    if-ne v0, v3, :cond_3

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mMediaState:Landroid/widget/TextView;

    const v6, 0x7f0f1ad8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutFM:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    if-nez v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerBand:Landroid/widget/TextView;

    const-string v5, "FM1"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    if-ne v0, v4, :cond_5

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerBand:Landroid/widget/TextView;

    const-string v5, "FM2"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 110
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    if-ne v0, v3, :cond_6

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerBand:Landroid/widget/TextView;

    const-string v5, "AM"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerPreset:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mPresetNum:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    if-ne v0, v3, :cond_7

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerFreq:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v5, v5, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentFreq:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "KHZ"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 118
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerFreq:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v7, v7, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentFreq:I

    int-to-float v7, v7

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v2, "%.2f"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "MHZ"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd1:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1adf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "1: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD1:I

    const v7, 0x7f0f1ae5

    const v8, 0x7f0f1ae2

    if-nez v6, :cond_8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd2:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "2: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD2:I

    if-nez v6, :cond_9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd3:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "3: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD3:I

    if-nez v6, :cond_a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd4:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "4: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD4:I

    if-nez v6, :cond_b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd5:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "5: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v6, v6, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD5:I

    if-nez v6, :cond_c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd6:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "6: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v5, v5, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD6:I

    if-nez v5, :cond_d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentCD:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1ada

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v5, v5, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentCD:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentSong:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1add

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v5, v5, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSong:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    const v2, 0x7f0f1ade

    if-nez v0, :cond_e

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "LOAD"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 132
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    const-string v5, "READ"

    if-ne v0, v4, :cond_f

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 134
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    if-ne v0, v1, :cond_10

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "EJECT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 136
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    if-ne v0, v3, :cond_11

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 138
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_12

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "CHECK DISC"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 140
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BUSY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 142
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_14

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "OK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_14
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentMin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSecond:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 80
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->updateUI()V

    .line 83
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 75
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 40
    :cond_0
    const v0, 0x7f090da4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mMediaState:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090a80

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerBand:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090d85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerFreq:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090dbf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mTunerPreset:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0905a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd1:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f0905a8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd2:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f0905a9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd3:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f0905aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd4:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f0905ab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd5:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f0905ac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cd6:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090d56

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentCD:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090d57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentSong:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f090d59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCurrentTime:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090ddd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->mCDState:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0908c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutFM:Landroid/widget/LinearLayout;

    .line 58
    const v0, 0x7f0908c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->layoutCD:Landroid/widget/LinearLayout;

    .line 60
    const v0, 0x7f090d06

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->tunerPre:Landroid/widget/Button;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    const v0, 0x7f090d05

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->tunerNext:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f0905b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cdPre:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    const v0, 0x7f0905b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->cdNext:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "arg0"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 158
    :sswitch_0
    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 159
    goto :goto_0

    .line 155
    :sswitch_1
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 156
    goto :goto_0

    .line 164
    :sswitch_2
    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    goto :goto_0

    .line 161
    :sswitch_3
    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 162
    nop

    .line 165
    :goto_0
    goto :goto_1

    .line 168
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 169
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    .line 174
    :sswitch_4
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 175
    goto :goto_1

    .line 171
    :sswitch_5
    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 172
    goto :goto_1

    .line 180
    :sswitch_6
    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    goto :goto_1

    .line 177
    :sswitch_7
    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;->sendCmd(II)V

    .line 178
    nop

    .line 185
    :cond_2
    :goto_1
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905b1 -> :sswitch_3
        0x7f0905b2 -> :sswitch_2
        0x7f090d05 -> :sswitch_1
        0x7f090d06 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f0905b1 -> :sswitch_7
        0x7f0905b2 -> :sswitch_6
        0x7f090d05 -> :sswitch_5
        0x7f090d06 -> :sswitch_4
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c0141

    return v0
.end method
