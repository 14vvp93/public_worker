.class public Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;
.super Lcom/hcn/base/BaseFragment;
.source "OilFragment_History_BNR_Hondar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private agoclear:Landroid/widget/Button;

.field private agoupdate:Landroid/widget/Button;

.field private curinfo:Landroid/widget/Button;

.field private firsttimebar:Landroid/widget/ProgressBar;

.field private mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private oil1unittext:Landroid/widget/TextView;

.field private oil2unittext:Landroid/widget/TextView;

.field private oil3unittext:Landroid/widget/TextView;

.field private secondtimebar:Landroid/widget/ProgressBar;

.field private thirdtimebar:Landroid/widget/ProgressBar;

.field private trip1unittext:Landroid/widget/TextView;

.field private trip2unittext:Landroid/widget/TextView;

.field private trip3unittext:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Fragment_history_r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 139
    const/16 v0, 0x3c

    .line 140
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 175
    :pswitch_0
    const/16 v0, 0x64

    goto :goto_0

    .line 172
    :pswitch_1
    const/16 v0, 0x5a

    .line 173
    goto :goto_0

    .line 169
    :pswitch_2
    const/16 v0, 0x50

    .line 170
    goto :goto_0

    .line 166
    :pswitch_3
    const/16 v0, 0x46

    .line 167
    goto :goto_0

    .line 163
    :pswitch_4
    const/16 v0, 0x3c

    .line 164
    goto :goto_0

    .line 160
    :pswitch_5
    const/16 v0, 0x32

    .line 161
    goto :goto_0

    .line 157
    :pswitch_6
    const/16 v0, 0x28

    .line 158
    goto :goto_0

    .line 154
    :pswitch_7
    const/16 v0, 0x1e

    .line 155
    goto :goto_0

    .line 151
    :pswitch_8
    const/16 v0, 0x14

    .line 152
    goto :goto_0

    .line 148
    :pswitch_9
    const/16 v0, 0xc

    .line 149
    goto :goto_0

    .line 145
    :pswitch_a
    const/16 v0, 0xa

    .line 146
    goto :goto_0

    .line 142
    :pswitch_b
    const/16 v0, 0x3c

    .line 143
    nop

    .line 179
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_one()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_two()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_three()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUnit_avg_oil()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/l"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUnit_avg_oil()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " l/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_3

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_two()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_three()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getUnit_tripA()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mil"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_two()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "mil"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->getTripA_three()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 97
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->updateUI()V

    .line 102
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 83
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 58
    const v0, 0x7f090727

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    .line 59
    const v0, 0x7f090b9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    .line 60
    const v0, 0x7f090cc8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    .line 62
    const v0, 0x7f090a26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil1unittext:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090a27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil2unittext:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090a28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->oil3unittext:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090cfd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip1unittext:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090cfe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip2unittext:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090cff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->trip3unittext:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f0905fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->curinfo:Landroid/widget/Button;

    .line 71
    const v0, 0x7f0901cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->agoupdate:Landroid/widget/Button;

    .line 72
    const v0, 0x7f0901c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->agoclear:Landroid/widget/Button;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->curinfo:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->agoupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->agoclear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->updateUI()V

    .line 77
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 187
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 189
    goto :goto_0

    .line 191
    :sswitch_1
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->sendStringCmd(Ljava/lang/String;)V

    .line 192
    goto :goto_0

    .line 194
    :sswitch_2
    const-string v0, "90023303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->sendStringCmd(Ljava/lang/String;)V

    .line 197
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901c8 -> :sswitch_2
        0x7f0901cd -> :sswitch_1
        0x7f0905fb -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 88
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 89
    if-nez p1, :cond_0

    .line 90
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->updateUI()V

    .line 92
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 200
    const/4 v0, 0x0

    .line 201
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v1, :cond_0

    .line 203
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 205
    :cond_0
    const/4 v0, 0x0

    .line 206
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 50
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 51
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;->mCanData:Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;

    .line 52
    const v0, 0x7f0c00b7

    return v0
.end method
