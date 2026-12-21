.class public Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XC_ToyotaRadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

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

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private resetPresetBg()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset1:Landroid/widget/Button;

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 126
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    if-nez v0, :cond_0

    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset1:Landroid/widget/Button;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset2:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset3:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset4:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset5:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset6:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioBand:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioFreq:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curFreq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->resetPresetBg()V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->presetNum:I

    const v1, 0x7f08008a

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 100
    goto :goto_0

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 97
    goto :goto_0

    .line 93
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset3:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 94
    goto :goto_0

    .line 90
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 91
    goto :goto_0

    .line 87
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 88
    nop

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->radioState:I

    if-nez v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioState:Landroid/widget/TextView;

    const v1, 0x7f0f16ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->radioState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioState:Landroid/widget/TextView;

    const v1, 0x7f0f1fb8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->radioState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1740

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f069f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioUnit:Landroid/widget/TextView;

    const-string v1, "kHz"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioUnit:Landroid/widget/TextView;

    const-string v1, "MHz"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 68
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    if-ne p1, v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->updateUI()V

    .line 71
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 64
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 33
    nop

    .line 34
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    .line 35
    const v0, 0x7f090b1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioState:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090b14

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioBand:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090b15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioFreq:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090b1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->radioUnit:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090ad1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset1:Landroid/widget/Button;

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset1:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 42
    const v0, 0x7f090adb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset2:Landroid/widget/Button;

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    const v0, 0x7f090adc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset3:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset3:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    const v0, 0x7f090add

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset4:Landroid/widget/Button;

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    const v0, 0x7f090ade

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset5:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 54
    const v0, 0x7f090adf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset6:Landroid/widget/Button;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 57
    const v0, 0x7f09056c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->updateUI()V

    .line 59
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 130
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 131
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x76

    aput-byte v3, v1, v2

    .line 132
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 133
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iget-object v4, v4, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    const-string v5, "AM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    .line 134
    aput-byte v0, v1, v3

    goto :goto_0

    .line 136
    :cond_0
    aput-byte v5, v1, v3

    .line 138
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    .line 155
    :sswitch_0
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto :goto_1

    .line 152
    :sswitch_1
    aput-byte v5, v1, v6

    .line 153
    goto :goto_1

    .line 149
    :sswitch_2
    aput-byte v0, v1, v6

    .line 150
    goto :goto_1

    .line 146
    :sswitch_3
    aput-byte v6, v1, v6

    .line 147
    goto :goto_1

    .line 143
    :sswitch_4
    aput-byte v3, v1, v6

    .line 144
    goto :goto_1

    .line 140
    :sswitch_5
    aput-byte v2, v1, v6

    .line 141
    nop

    .line 158
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 159
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090ad1 -> :sswitch_5
        0x7f090adb -> :sswitch_4
        0x7f090adc -> :sswitch_3
        0x7f090add -> :sswitch_2
        0x7f090ade -> :sswitch_1
        0x7f090adf -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 163
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 164
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x76

    aput-byte v3, v1, v2

    .line 165
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 166
    const/4 v4, 0x3

    aput-byte v4, v1, v3

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 184
    :sswitch_0
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    goto :goto_0

    .line 181
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 182
    goto :goto_0

    .line 178
    :sswitch_2
    aput-byte v0, v1, v4

    .line 179
    goto :goto_0

    .line 175
    :sswitch_3
    aput-byte v4, v1, v4

    .line 176
    goto :goto_0

    .line 172
    :sswitch_4
    aput-byte v3, v1, v4

    .line 173
    goto :goto_0

    .line 169
    :sswitch_5
    aput-byte v2, v1, v4

    .line 170
    nop

    .line 187
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 188
    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f090ad1 -> :sswitch_5
        0x7f090adb -> :sswitch_4
        0x7f090adc -> :sswitch_3
        0x7f090add -> :sswitch_2
        0x7f090ade -> :sswitch_1
        0x7f090adf -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0114

    return v0
.end method
