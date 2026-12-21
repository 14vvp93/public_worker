.class public Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "RSW_BYD_Fully_PM25_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private acc_check_btn:Landroid/widget/Button;

.field private car_in_check_btn:Landroid/widget/Button;

.field private car_out_check_btn:Landroid/widget/Button;

.field private data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

.field private decoder:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

.field private door_check_btn:Landroid/widget/Button;

.field private rank_in_txt:Landroid/widget/TextView;

.field private rank_out_txt:Landroid/widget/TextView;

.field private rsw_30min_check_btn:Landroid/widget/Button;

.field private super_high_alarm_txt:Landroid/widget/TextView;

.field private value_in_txt:Landroid/widget/TextView;

.field private value_out_txt:Landroid/widget/TextView;

.field private warning_status_txt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private getLevel(I)Ljava/lang/String;
    .locals 1
    .param p1, "level"    # I

    .line 186
    const v0, 0x7f0f1f8e

    packed-switch p1, :pswitch_data_0

    .line 202
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 200
    :pswitch_0
    const v0, 0x7f0f1f94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 198
    :pswitch_1
    const v0, 0x7f0f1f93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 196
    :pswitch_2
    const v0, 0x7f0f1f92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 194
    :pswitch_3
    const v0, 0x7f0f1f91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 192
    :pswitch_4
    const v0, 0x7f0f1f90

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 190
    :pswitch_5
    const v0, 0x7f0f1f8f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateUI()V
    .locals 5

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_int_check()I

    move-result v0

    const v2, 0x7f0f1f86

    const v3, 0x7f0f1f7f

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    .line 88
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_out_check_btn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_out_check()I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 90
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 89
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->acc_check_btn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getAcc_check()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 92
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 91
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->door_check_btn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getOpen_door_check()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 94
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 93
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rsw_30min_check_btn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getRsw_30min_check()I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 96
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 95
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->value_in_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_in_value()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->value_out_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_out_value()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rank_in_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_in_level()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getLevel(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rank_out_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getCar_out_level()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getLevel(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    const v0, 0x7f090c35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->super_high_alarm_txt:Landroid/widget/TextView;

    .line 105
    const v0, 0x7f090e9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->warning_status_txt:Landroid/widget/TextView;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getSuper_high_alarm()I

    move-result v0

    if-nez v0, :cond_6

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->super_high_alarm_txt:Landroid/widget/TextView;

    const v1, 0x7f0f2956

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 109
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getSuper_high_alarm()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->super_high_alarm_txt:Landroid/widget/TextView;

    const v1, 0x7f0f2957

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getWarning_status()I

    move-result v0

    if-nez v0, :cond_8

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->warning_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f2aab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 115
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getWarning_status()I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->warning_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f2aac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 117
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->getWarning_status()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->warning_status_txt:Landroid/widget/TextView;

    const v1, 0x7f0f2aad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 78
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanPM:B

    if-ne p1, v0, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->updateUI()V

    .line 81
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->updateUI()V

    .line 74
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 41
    const v0, 0x7f090594

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090595

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_out_check_btn:Landroid/widget/Button;

    .line 43
    const v0, 0x7f090177

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->acc_check_btn:Landroid/widget/Button;

    .line 44
    const v0, 0x7f0906b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->door_check_btn:Landroid/widget/Button;

    .line 45
    const v0, 0x7f090b7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rsw_30min_check_btn:Landroid/widget/Button;

    .line 47
    const v0, 0x7f090e33

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->value_in_txt:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090e34

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->value_out_txt:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090b2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rank_in_txt:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090b2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rank_out_txt:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090c35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->super_high_alarm_txt:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090e9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->warning_status_txt:Landroid/widget/TextView;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_out_check_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->acc_check_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->door_check_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->rsw_30min_check_btn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 126
    const-string v0, ""

    .line 128
    .local v0, "cmd":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0f1f86

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 170
    :sswitch_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 171
    const-string v0, "93020500"

    goto :goto_0

    .line 173
    :cond_0
    const-string v0, "93020501"

    goto :goto_0

    .line 160
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 161
    const-string v0, "93020400"

    goto :goto_0

    .line 163
    :cond_1
    const-string v0, "93020401"

    .line 166
    goto :goto_0

    .line 140
    :sswitch_2
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 141
    const-string v0, "93020200"

    goto :goto_0

    .line 143
    :cond_2
    const-string v0, "93020201"

    .line 146
    goto :goto_0

    .line 132
    :sswitch_3
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 133
    const-string v0, "93020100"

    goto :goto_0

    .line 135
    :cond_3
    const-string v0, "93020101"

    .line 137
    goto :goto_0

    .line 150
    :sswitch_4
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->car_in_check_btn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 151
    const-string v0, "93020300"

    goto :goto_0

    .line 153
    :cond_4
    const-string v0, "93020301"

    .line 156
    nop

    .line 179
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->decoder:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 182
    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090177 -> :sswitch_4
        0x7f090594 -> :sswitch_3
        0x7f090595 -> :sswitch_2
        0x7f0906b7 -> :sswitch_1
        0x7f090b7f -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 65
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 66
    if-nez p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->updateUI()V

    .line 69
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->decoder:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

    .line 33
    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;->data:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;

    .line 35
    :cond_0
    const v0, 0x7f0c0093

    return v0
.end method
