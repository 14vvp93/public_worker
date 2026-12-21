.class public Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XC_HondaRadioFragment.java"


# instance fields
.field button1:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

.field preset1:Landroid/widget/Button;

.field preset2:Landroid/widget/Button;

.field preset3:Landroid/widget/Button;

.field preset4:Landroid/widget/Button;

.field preset5:Landroid/widget/Button;

.field preset6:Landroid/widget/Button;

.field radioBand:Landroid/widget/TextView;

.field radioFreq:Landroid/widget/TextView;

.field radioState:Landroid/widget/TextView;

.field radioUnit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private resetPresetBg()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset1:Landroid/widget/Button;

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 166
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    const-string v1, "MHz"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 89
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v1, "MW"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 86
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v1, "LW"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioUnit:Landroid/widget/TextView;

    const-string v1, "KHz"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    goto :goto_0

    .line 78
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v2, "FM2"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    goto :goto_0

    .line 74
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v2, "FM1"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    goto :goto_0

    .line 70
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    const-string v2, "FM"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    nop

    .line 92
    :goto_0
    const-string v0, "87.50"

    .line 93
    .local v0, "showFreq":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gt v1, v2, :cond_1

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioFreq:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42af0000    # 87.5f

    add-float/2addr v1, v2

    .line 95
    .local v1, "value":F
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "%.2f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 96
    .end local v1    # "value":F
    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioFreq:I

    sub-int/2addr v1, v3

    mul-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x99

    .line 101
    .local v1, "value":I
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 97
    .end local v1    # "value":I
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioFreq:I

    sub-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x9

    add-int/lit16 v1, v1, 0x213

    .line 98
    .restart local v1    # "value":I
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 99
    .end local v1    # "value":I
    :cond_4
    nop

    .line 103
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioFreq:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->resetPresetBg()V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->presetNum:I

    const v2, 0x7f08008a

    packed-switch v1, :pswitch_data_1

    goto :goto_3

    .line 123
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 120
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 121
    goto :goto_3

    .line 117
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 118
    goto :goto_3

    .line 114
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset3:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 115
    goto :goto_3

    .line 111
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 112
    goto :goto_3

    .line 108
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset1:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 109
    nop

    .line 127
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioST:I

    if-ne v1, v3, :cond_5

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->button1:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 130
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->button1:Landroid/widget/Button;

    const v2, 0x7f080092

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 133
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioState:I

    packed-switch v1, :pswitch_data_2

    goto :goto_5

    .line 153
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "A.SEL"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 150
    :pswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "SCAN"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    goto :goto_5

    .line 147
    :pswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "SEEK-"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    goto :goto_5

    .line 144
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "SEEK+"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    goto :goto_5

    .line 141
    :pswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "TUNE-"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    goto :goto_5

    .line 138
    :pswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const-string v2, "TUNE+"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    goto :goto_5

    .line 135
    :pswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    const v2, 0x7f0f2b3f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    nop

    .line 157
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 61
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    if-ne p1, v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->updateUI()V

    .line 64
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 57
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 31
    nop

    .line 32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    .line 33
    const v0, 0x7f090b1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioState:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090b14

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioBand:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090b15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioFreq:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090b1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->radioUnit:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090ad1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset1:Landroid/widget/Button;

    .line 38
    const-string v1, "P1"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 39
    const v0, 0x7f090adb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset2:Landroid/widget/Button;

    .line 40
    const-string v1, "P2"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 41
    const v0, 0x7f090adc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset3:Landroid/widget/Button;

    .line 42
    const-string v1, "P3"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 43
    const v0, 0x7f090add

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset4:Landroid/widget/Button;

    .line 44
    const-string v1, "P4"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 45
    const v0, 0x7f090ade

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset5:Landroid/widget/Button;

    .line 46
    const-string v1, "P5"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 47
    const v0, 0x7f090adf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->preset6:Landroid/widget/Button;

    .line 48
    const-string v1, "P6"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 49
    const v0, 0x7f090544

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->button1:Landroid/widget/Button;

    .line 50
    const-string v1, "ST"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;->updateUI()V

    .line 52
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c0114

    return v0
.end method
