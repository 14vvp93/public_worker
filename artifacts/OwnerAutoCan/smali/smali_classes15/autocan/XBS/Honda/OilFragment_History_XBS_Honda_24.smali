.class public Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;
.super Lcom/hcn/base/BaseFragment;
.source "OilFragment_History_XBS_Honda_24.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private agoclear:Landroid/widget/Button;

.field private agoupdate:Landroid/widget/Button;

.field private curinfo:Landroid/widget/Button;

.field private firsttimebar:Landroid/widget/ProgressBar;

.field private mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

.field private myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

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

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 140
    const/16 v0, 0x3c

    .line 141
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 176
    :pswitch_0
    const/16 v0, 0x64

    goto :goto_0

    .line 173
    :pswitch_1
    const/16 v0, 0x5a

    .line 174
    goto :goto_0

    .line 170
    :pswitch_2
    const/16 v0, 0x50

    .line 171
    goto :goto_0

    .line 167
    :pswitch_3
    const/16 v0, 0x46

    .line 168
    goto :goto_0

    .line 164
    :pswitch_4
    const/16 v0, 0x3c

    .line 165
    goto :goto_0

    .line 161
    :pswitch_5
    const/16 v0, 0x32

    .line 162
    goto :goto_0

    .line 158
    :pswitch_6
    const/16 v0, 0x28

    .line 159
    goto :goto_0

    .line 155
    :pswitch_7
    const/16 v0, 0x1e

    .line 156
    goto :goto_0

    .line 152
    :pswitch_8
    const/16 v0, 0x14

    .line 153
    goto :goto_0

    .line 149
    :pswitch_9
    const/16 v0, 0xc

    .line 150
    goto :goto_0

    .line 146
    :pswitch_a
    const/16 v0, 0xa

    .line 147
    goto :goto_0

    .line 143
    :pswitch_b
    const/16 v0, 0x3c

    .line 144
    nop

    .line 180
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

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->firsttimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_one()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->secondtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_two()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->thirdtimebar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_three()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/l"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil1unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_one()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " l/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil2unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_two()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil3unittext:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getOilA_three()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_3

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_two()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_three()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_tripA()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip1unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_one()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mil"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip2unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_two()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "mil"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip3unittext:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTripA_three()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 98
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->updateUI()V

    .line 103
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 84
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 57
    const v0, 0x7f090727

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->firsttimebar:Landroid/widget/ProgressBar;

    .line 58
    const v0, 0x7f090b9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->secondtimebar:Landroid/widget/ProgressBar;

    .line 59
    const v0, 0x7f090cc8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->thirdtimebar:Landroid/widget/ProgressBar;

    .line 61
    const v0, 0x7f090a26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil1unittext:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090a27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil2unittext:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090a28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->oil3unittext:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090cfd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip1unittext:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090cfe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip2unittext:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090cff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->trip3unittext:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f0905fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->curinfo:Landroid/widget/Button;

    .line 70
    const v0, 0x7f0901cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoupdate:Landroid/widget/Button;

    .line 71
    const v0, 0x7f0901c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoclear:Landroid/widget/Button;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->curinfo:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoupdate:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoclear:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->agoclear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->updateUI()V

    .line 78
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;

    .line 189
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 190
    goto :goto_0

    .line 192
    :sswitch_1
    const-string v0, "90023302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->sendStringCmd(Ljava/lang/String;)V

    .line 193
    goto :goto_0

    .line 195
    :sswitch_2
    const-string v0, "90023303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->sendStringCmd(Ljava/lang/String;)V

    .line 198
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

    .line 89
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 90
    if-nez p1, :cond_0

    .line 91
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->updateUI()V

    .line 93
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 201
    const/4 v0, 0x0

    .line 202
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    if-eqz v1, :cond_0

    .line 204
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 206
    :cond_0
    const/4 v0, 0x0

    .line 207
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    .line 50
    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 51
    const v0, 0x7f0c00b7

    return v0
.end method
