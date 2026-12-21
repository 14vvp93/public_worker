.class public Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;
.super Lcom/hcn/base/BaseFragment;
.source "OilFragment_XBS_Honda_24.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private TripAUnit:Landroid/widget/TextView;

.field private avrageoilBar:Landroid/widget/ProgressBar;

.field private avrageoilUnit:Landroid/widget/TextView;

.field private btnhistory:Landroid/widget/Button;

.field private btnupdate:Landroid/widget/Button;

.field private curaverageoilbar:Landroid/widget/ProgressBar;

.field private curaverageoilunittext:Landroid/widget/TextView;

.field private curoilbar:Landroid/widget/ProgressBar;

.field private curoilunittext:Landroid/widget/TextView;

.field private lastaverageoilbar:Landroid/widget/ProgressBar;

.field private lastaverageoilunittext:Landroid/widget/TextView;

.field private mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

.field private myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

.field private remainmialunittext:Landroid/widget/TextView;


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

    const-string v1, "Fragment_R_Honda->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 153
    const/16 v0, 0x3c

    .line 154
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 189
    :pswitch_0
    const/16 v0, 0x64

    goto :goto_0

    .line 186
    :pswitch_1
    const/16 v0, 0x5a

    .line 187
    goto :goto_0

    .line 183
    :pswitch_2
    const/16 v0, 0x50

    .line 184
    goto :goto_0

    .line 180
    :pswitch_3
    const/16 v0, 0x46

    .line 181
    goto :goto_0

    .line 177
    :pswitch_4
    const/16 v0, 0x3c

    .line 178
    goto :goto_0

    .line 174
    :pswitch_5
    const/16 v0, 0x32

    .line 175
    goto :goto_0

    .line 171
    :pswitch_6
    const/16 v0, 0x28

    .line 172
    goto :goto_0

    .line 168
    :pswitch_7
    const/16 v0, 0x1e

    .line 169
    goto :goto_0

    .line 165
    :pswitch_8
    const/16 v0, 0x14

    .line 166
    goto :goto_0

    .line 162
    :pswitch_9
    const/16 v0, 0xc

    .line 163
    goto :goto_0

    .line 159
    :pswitch_a
    const/16 v0, 0xa

    .line 160
    goto :goto_0

    .line 156
    :pswitch_b
    const/16 v0, 0x3c

    .line 157
    nop

    .line 193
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
    .locals 8

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getInstant_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getIntstant_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getHistory_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getAvg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_instant()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, " l/100km"

    const-string v3, " km/l"

    const-string v4, " mpg"

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_instant()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_instant()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_inst_avg_oil()I

    move-result v0

    if-nez v0, :cond_3

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v7}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    if-nez v0, :cond_6

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getAvg_oil()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getAvg_oil()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 134
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getAvg_oil()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_endu_dis()I

    move-result v0

    const-string v1, " km"

    const-string v2, " mil"

    if-ne v0, v5, :cond_9

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->remainmialunittext:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getEndurance_dis()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 140
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_endu_dis()I

    move-result v0

    if-nez v0, :cond_a

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->remainmialunittext:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getEndurance_dis()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_tripA()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->TripAUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTrip_A()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 146
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_c

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->TripAUnit:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->getTrip_A()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 94
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->updateUI()V

    .line 98
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 80
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 58
    const v0, 0x7f0905fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilbar:Landroid/widget/ProgressBar;

    .line 59
    const v0, 0x7f0905f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilbar:Landroid/widget/ProgressBar;

    .line 60
    const v0, 0x7f0908bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilbar:Landroid/widget/ProgressBar;

    .line 61
    const v0, 0x7f090355

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilBar:Landroid/widget/ProgressBar;

    .line 62
    const v0, 0x7f0905fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curoilunittext:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f0905fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->curaverageoilunittext:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->lastaverageoilunittext:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090356

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->avrageoilUnit:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090b4e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->remainmialunittext:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090140

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->TripAUnit:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f09053f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->btnhistory:Landroid/widget/Button;

    .line 69
    const v0, 0x7f090540

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->btnupdate:Landroid/widget/Button;

    .line 70
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->btnhistory:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->btnupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->updateUI()V

    .line 74
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 201
    :pswitch_0
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->sendStringCmd(Ljava/lang/String;)V

    .line 202
    goto :goto_0

    .line 204
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;

    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->TAG:Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09053f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 85
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 86
    if-nez p1, :cond_0

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->updateUI()V

    .line 89
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 213
    const/4 v0, 0x0

    .line 214
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    if-eqz v1, :cond_0

    .line 216
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->sendCmdToCan([BI)V

    .line 218
    :cond_0
    const/4 v0, 0x0

    .line 219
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

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->myDecoder:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    .line 51
    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;->mCanData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 52
    const v0, 0x7f0c00b8

    return v0
.end method
