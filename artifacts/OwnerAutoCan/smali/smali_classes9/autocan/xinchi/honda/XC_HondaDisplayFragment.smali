.class public Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XC_HondaDisplayFragment.java"


# instance fields
.field codeInfo:Landroid/widget/TextView;

.field hourMinute:Landroid/widget/TextView;

.field iconFuction:Landroid/widget/TextView;

.field layoutCode:Landroid/view/View;

.field layoutIcon:Landroid/view/View;

.field layoutMenuList:Landroid/view/View;

.field layoutTel:Landroid/view/View;

.field layoutTime:Landroid/view/View;

.field list1:Landroid/widget/TextView;

.field list2:Landroid/widget/TextView;

.field list3:Landroid/widget/TextView;

.field listType:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

.field phoneBattery:Landroid/widget/TextView;

.field phoneSignal:Landroid/widget/TextView;

.field telInfo:Landroid/widget/TextView;

.field timeFuction:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private updateUI()V
    .locals 11

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->listType:I

    const-string v1, ""

    sparse-switch v0, :sswitch_data_0

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    const v2, 0x7f0f29b0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 80
    goto :goto_0

    .line 76
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    const v2, 0x7f0f1b9d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 77
    goto :goto_0

    .line 73
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    const v2, 0x7f0f2a85

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 74
    goto :goto_0

    .line 70
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    const v2, 0x7f0f1925

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 71
    nop

    .line 85
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list2:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list3:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list3:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-nez v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTime:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTime:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    if-ne v0, v6, :cond_2

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->timeFuction:Landroid/widget/TextView;

    const v7, 0x7f0f0fd8

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    if-ne v0, v3, :cond_3

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->timeFuction:Landroid/widget/TextView;

    const v7, 0x7f0f09a6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_4

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->timeFuction:Landroid/widget/TextView;

    const v7, 0x7f0f09a4

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    if-ne v0, v2, :cond_5

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->timeFuction:Landroid/widget/TextView;

    const v7, 0x7f0f09a5

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 102
    :cond_5
    :goto_1
    const-string v0, "--"

    .line 103
    .local v0, "hour":Ljava/lang/String;
    const-string v7, "--"

    .line 104
    .local v7, "minute":Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v8, v8, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeHour:I

    if-ltz v8, :cond_6

    iget-object v8, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v8, v8, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeHour:I

    const/16 v9, 0x17

    if-gt v8, v9, :cond_6

    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v9, v9, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeHour:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    :cond_6
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v8, v8, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeMinute:I

    if-ltz v8, :cond_7

    iget-object v8, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v8, v8, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeMinute:I

    const/16 v9, 0x3b

    if-gt v8, v9, :cond_7

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v9, v9, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeMinute:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 110
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->hourMinute:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .end local v0    # "hour":Ljava/lang/String;
    .end local v7    # "minute":Ljava/lang/String;
    :goto_2
    const-string v0, "  "

    .line 113
    .local v0, "icon":Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v7, v7, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_8

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "TA  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    :cond_8
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v7, v7, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_9

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "BT  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 119
    :cond_9
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v7, v7, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_a

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "MP3  "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "WMA  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_c

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "USB  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 128
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->iconFuction:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasPhoneInfo:I

    if-ne v2, v6, :cond_d

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneSignal:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1b90

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v7, v7, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneSignal:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneBattery:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1b8f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v3, v3, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneBattery:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 133
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneSignal:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneBattery:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasCode:I

    if-ne v1, v6, :cond_e

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutCode:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->codeInfo:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->codeInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutCode:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasTel:I

    if-ne v1, v6, :cond_f

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTel:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->telInfo:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->telInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 146
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTel:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 61
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    if-ne p1, v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->updateUI()V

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
    .locals 1

    .line 32
    nop

    .line 33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    .line 34
    const v0, 0x7f0909b3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutMenuList:Landroid/view/View;

    .line 35
    const v0, 0x7f090ccc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTime:Landroid/view/View;

    .line 36
    const v0, 0x7f09081b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutIcon:Landroid/view/View;

    .line 37
    const v0, 0x7f0905db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutCode:Landroid/view/View;

    .line 38
    const v0, 0x7f090c7a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->layoutTel:Landroid/view/View;

    .line 40
    const v0, 0x7f090955

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->listType:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090943

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list1:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090944

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list2:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090945

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->list3:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090cd3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->timeFuction:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f0907e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->hourMinute:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090829

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->iconFuction:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090bc4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneSignal:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f09037b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->phoneBattery:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f0905dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->codeInfo:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090c7b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->telInfo:Landroid/widget/TextView;

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;->updateUI()V

    .line 52
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0102

    return v0
.end method
