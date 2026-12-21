.class public Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XFY_Honda_OilFragment.java"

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

.field private mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

.field private myDecoder:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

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

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 152
    const/16 v0, 0x3c

    .line 153
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 188
    :pswitch_0
    const/16 v0, 0x64

    goto :goto_0

    .line 185
    :pswitch_1
    const/16 v0, 0x5a

    .line 186
    goto :goto_0

    .line 182
    :pswitch_2
    const/16 v0, 0x50

    .line 183
    goto :goto_0

    .line 179
    :pswitch_3
    const/16 v0, 0x46

    .line 180
    goto :goto_0

    .line 176
    :pswitch_4
    const/16 v0, 0x3c

    .line 177
    goto :goto_0

    .line 173
    :pswitch_5
    const/16 v0, 0x32

    .line 174
    goto :goto_0

    .line 170
    :pswitch_6
    const/16 v0, 0x28

    .line 171
    goto :goto_0

    .line 167
    :pswitch_7
    const/16 v0, 0x1e

    .line 168
    goto :goto_0

    .line 164
    :pswitch_8
    const/16 v0, 0x14

    .line 165
    goto :goto_0

    .line 161
    :pswitch_9
    const/16 v0, 0xc

    .line 162
    goto :goto_0

    .line 158
    :pswitch_a
    const/16 v0, 0xa

    .line 159
    goto :goto_0

    .line 155
    :pswitch_b
    const/16 v0, 0x3c

    .line 156
    nop

    .line 192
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

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getInstant_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getIntstant_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getHistory_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAvg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_instant()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, " l/100km"

    const-string v3, " km/l"

    const-string v4, " mpg"

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_instant()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_instant()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_inst_avg_oil()I

    move-result v0

    if-nez v0, :cond_3

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_avg_oil()I

    move-result v0

    if-nez v0, :cond_6

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAvg_oil()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAvg_oil()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 133
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getAvg_oil()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_endu_dis()I

    move-result v0

    const-string v1, " km"

    const-string v2, " mil"

    if-ne v0, v5, :cond_9

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->remainmialunittext:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getEndurance_dis()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 139
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_endu_dis()I

    move-result v0

    if-nez v0, :cond_a

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->remainmialunittext:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getEndurance_dis()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_tripA()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->TripAUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getTrip_A()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 145
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_c

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->TripAUnit:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->getTrip_A()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 93
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->updateUI()V

    .line 97
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 79
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 58
    const v0, 0x7f0905fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilbar:Landroid/widget/ProgressBar;

    .line 59
    const v0, 0x7f0905f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilbar:Landroid/widget/ProgressBar;

    .line 60
    const v0, 0x7f0908bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilbar:Landroid/widget/ProgressBar;

    .line 61
    const v0, 0x7f090355

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilBar:Landroid/widget/ProgressBar;

    .line 62
    const v0, 0x7f0905fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curoilunittext:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f0905fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->curaverageoilunittext:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->lastaverageoilunittext:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090356

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->avrageoilUnit:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090b4e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->remainmialunittext:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090140

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->TripAUnit:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f09053f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->btnhistory:Landroid/widget/Button;

    .line 69
    const v0, 0x7f090540

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->btnupdate:Landroid/widget/Button;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->btnhistory:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->btnupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->updateUI()V

    .line 73
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 200
    :pswitch_0
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 201
    goto :goto_0

    .line 203
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/xfy/honda/XFY_Hondar_OilFragment_History;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->TAG:Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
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

    .line 84
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 85
    if-nez p1, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->updateUI()V

    .line 88
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 212
    const/4 v0, 0x0

    .line 213
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->myDecoder:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    if-eqz v1, :cond_0

    .line 215
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendCmdToCan([BI)V

    .line 217
    :cond_0
    const/4 v0, 0x0

    .line 218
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

    check-cast v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->myDecoder:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 51
    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;->mCanData:Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;

    .line 52
    const v0, 0x7f0c00b8

    return v0
.end method
