.class public Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;
.super Lcom/hcn/base/BaseFragment;
.source "DogenFordInfoFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btn3Times:Landroid/widget/Button;

.field btnEnlight:Landroid/widget/Button;

.field btnInfo:Landroid/widget/Button;

.field btnKilo:Landroid/widget/Button;

.field btnMile:Landroid/widget/Button;

.field btnOnce:Landroid/widget/Button;

.field btnWarn:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

.field tvRotation:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnEnlight:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->tvRotation:Landroid/widget/TextView;

    return-void
.end method

.method private sendCmd()V
    .locals 3

    .line 144
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 145
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 146
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v1, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    mul-int/lit16 v1, v1, 0x80

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    mul-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 150
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->tvRotation:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    const v1, 0x7f08042f

    const v2, 0x7f08042e

    if-nez v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnOnce:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btn3Times:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnOnce:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btn3Times:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    if-nez v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnKilo:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnMile:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnKilo:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnMile:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 86
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    const v1, 0x7f08008c

    const v2, 0x7f080090

    if-nez v0, :cond_2

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnWarn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_2

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnWarn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 91
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    if-nez v0, :cond_3

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnInfo:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnInfo:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 96
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    if-nez v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnEnlight:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnEnlight:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 101
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 61
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->updateUI()V

    .line 64
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 56
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 32
    :cond_0
    const v0, 0x7f0904a6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnOnce:Landroid/widget/Button;

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    const v0, 0x7f090400

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btn3Times:Landroid/widget/Button;

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    const v0, 0x7f090483

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnKilo:Landroid/widget/Button;

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    const v0, 0x7f09049b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnMile:Landroid/widget/Button;

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    const v0, 0x7f090529

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnWarn:Landroid/widget/Button;

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    const v0, 0x7f090471

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnInfo:Landroid/widget/Button;

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    const v0, 0x7f090456

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->btnEnlight:Landroid/widget/Button;

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->tvRotation:Landroid/widget/TextView;

    .line 50
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "arg0"    # Landroid/view/View;

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 120
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    .line 124
    goto :goto_0

    .line 108
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    .line 109
    goto :goto_0

    .line 117
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    .line 118
    goto :goto_0

    .line 114
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    .line 115
    goto :goto_0

    .line 126
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    if-nez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    .line 130
    goto :goto_0

    .line 132
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    if-nez v0, :cond_2

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    goto :goto_0

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    goto :goto_0

    .line 111
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    .line 112
    nop

    .line 138
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->updateUI()V

    .line 139
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;->sendCmd()V

    .line 141
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090400 -> :sswitch_6
        0x7f090456 -> :sswitch_5
        0x7f090471 -> :sswitch_4
        0x7f090483 -> :sswitch_3
        0x7f09049b -> :sswitch_2
        0x7f0904a6 -> :sswitch_1
        0x7f090529 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    const v0, 0x7f0c007d

    return v0
.end method
