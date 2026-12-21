.class public Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;
.super Lcom/hcn/base/BaseFragment;
.source "OilFragment_History_R_Hondar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private agoclear:Landroid/widget/Button;

.field private agoupdate:Landroid/widget/Button;

.field private btnTrip:Landroid/widget/Button;

.field private curinfo:Landroid/widget/Button;

.field private firsttimebar:Landroid/widget/ProgressBar;

.field private isTripA:Z

.field private mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

.field private oil1unittext:Landroid/widget/TextView;

.field private oil2unittext:Landroid/widget/TextView;

.field private oil3unittext:Landroid/widget/TextView;

.field private secondtimebar:Landroid/widget/ProgressBar;

.field private textTrip:Landroid/widget/TextView;

.field private thirdtimebar:Landroid/widget/ProgressBar;

.field private trip1unittext:Landroid/widget/TextView;

.field private trip2unittext:Landroid/widget/TextView;

.field private trip3unittext:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 27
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

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 184
    const/16 v0, 0x3c

    .line 185
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 220
    :pswitch_0
    const/16 v0, 0x64

    .line 221
    goto :goto_0

    .line 217
    :pswitch_1
    const/16 v0, 0x5a

    .line 218
    goto :goto_0

    .line 214
    :pswitch_2
    const/16 v0, 0x50

    .line 215
    goto :goto_0

    .line 211
    :pswitch_3
    const/16 v0, 0x46

    .line 212
    goto :goto_0

    .line 208
    :pswitch_4
    const/16 v0, 0x3c

    .line 209
    goto :goto_0

    .line 205
    :pswitch_5
    const/16 v0, 0x32

    .line 206
    goto :goto_0

    .line 202
    :pswitch_6
    const/16 v0, 0x28

    .line 203
    goto :goto_0

    .line 199
    :pswitch_7
    const/16 v0, 0x1e

    .line 200
    goto :goto_0

    .line 196
    :pswitch_8
    const/16 v0, 0x14

    .line 197
    goto :goto_0

    .line 193
    :pswitch_9
    const/16 v0, 0xc

    .line 194
    goto :goto_0

    .line 190
    :pswitch_a
    const/16 v0, 0xa

    .line 191
    goto :goto_0

    .line 187
    :pswitch_b
    const/16 v0, 0x3c

    .line 188
    nop

    .line 225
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
    .locals 10

    .line 116
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    const-string v1, "mil"

    const/4 v2, 0x2

    const-string v3, " mil"

    const/4 v4, 0x1

    const-string v5, " km"

    const-string v6, " l/100km"

    const-string v7, " km/l"

    const-string v8, " mpg"

    if-eqz v0, :cond_4

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_one()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_two()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_three()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_one()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_two()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_three()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_one()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_two()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_three()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_one()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_two()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilA_three()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_3

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_two()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_three()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripA()I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_one()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripA_three()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRangeB()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRangeB()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRangeB()I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getMaxPro(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_one()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_two()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v9, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_three()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oilB()I

    move-result v0

    if-nez v0, :cond_5

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_one()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_two()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_three()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oilB()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_one()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_two()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_three()F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 165
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oilB()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_one()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_two()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getOilB_three()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripB()I

    move-result v0

    if-nez v0, :cond_8

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_two()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_three()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 175
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripB()I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_one()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTripB_three()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 108
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->updateUI()V

    .line 113
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 94
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 62
    const v0, 0x7f090727

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->firsttimebar:Landroid/widget/ProgressBar;

    .line 63
    const v0, 0x7f090b9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->secondtimebar:Landroid/widget/ProgressBar;

    .line 64
    const v0, 0x7f090cc8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->thirdtimebar:Landroid/widget/ProgressBar;

    .line 66
    const v0, 0x7f090a26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil1unittext:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090a27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil2unittext:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090a28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->oil3unittext:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090cfd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip1unittext:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090cfe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip2unittext:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090cff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->trip3unittext:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f0905fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->curinfo:Landroid/widget/Button;

    .line 75
    const v0, 0x7f0901cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->agoupdate:Landroid/widget/Button;

    .line 76
    const v0, 0x7f0901c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->agoclear:Landroid/widget/Button;

    .line 77
    const v0, 0x7f090cb9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->textTrip:Landroid/widget/TextView;

    .line 78
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    const v2, 0x7f0f08de

    const v3, 0x7f0f08df

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const v0, 0x7f0903fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->btnTrip:Landroid/widget/Button;

    .line 80
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->btnTrip:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->curinfo:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->agoupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->agoclear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->updateUI()V

    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 233
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 235
    goto :goto_0

    .line 248
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    .line 249
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->initView()V

    .line 250
    goto :goto_0

    .line 237
    :sswitch_2
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->sendStringCmd(Ljava/lang/String;)V

    .line 238
    goto :goto_0

    .line 240
    :sswitch_3
    const-string v0, "90023303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->sendStringCmd(Ljava/lang/String;)V

    .line 241
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->isTripA:Z

    if-eqz v0, :cond_0

    .line 242
    const-string v0, "C6026201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_0
    const-string v0, "C6026202"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->sendStringCmd(Ljava/lang/String;)V

    .line 246
    nop

    .line 254
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901c8 -> :sswitch_3
        0x7f0901cd -> :sswitch_2
        0x7f0903fe -> :sswitch_1
        0x7f0905fb -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 99
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 100
    if-nez p1, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->updateUI()V

    .line 103
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 257
    const/4 v0, 0x0

    .line 258
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    if-eqz v1, :cond_0

    .line 260
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 262
    :cond_0
    const/4 v0, 0x0

    .line 263
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 55
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 56
    const v0, 0x7f0c00b7

    return v0
.end method
