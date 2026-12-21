.class public Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;
.super Lcom/hcn/base/BaseFragment;
.source "OilFragment_R_Honda.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private TripA:Landroid/widget/TextView;

.field private TripAUnit:Landroid/widget/TextView;

.field private avrageoilBar:Landroid/widget/ProgressBar;

.field private avrageoilUnit:Landroid/widget/TextView;

.field private avrageoiltext:Landroid/widget/TextView;

.field private btnTrip:Landroid/widget/Button;

.field private btnhistory:Landroid/widget/Button;

.field private btnupdate:Landroid/widget/Button;

.field private curaverageoilbar:Landroid/widget/ProgressBar;

.field private curaverageoilunittext:Landroid/widget/TextView;

.field private curoilbar:Landroid/widget/ProgressBar;

.field private curoilunittext:Landroid/widget/TextView;

.field private isTripA:Z

.field private lastaverageoilbar:Landroid/widget/ProgressBar;

.field private lastaverageoiltext:Landroid/widget/TextView;

.field private lastaverageoilunittext:Landroid/widget/TextView;

.field private mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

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

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TAG:Ljava/lang/String;

    .line 44
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    return-void
.end method

.method private getMaxPro(I)I
    .locals 1
    .param p1, "range"    # I

    .line 188
    const/16 v0, 0x3c

    .line 189
    .local v0, "range_temp":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 224
    :pswitch_0
    const/16 v0, 0x64

    .line 225
    goto :goto_0

    .line 221
    :pswitch_1
    const/16 v0, 0x5a

    .line 222
    goto :goto_0

    .line 218
    :pswitch_2
    const/16 v0, 0x50

    .line 219
    goto :goto_0

    .line 215
    :pswitch_3
    const/16 v0, 0x46

    .line 216
    goto :goto_0

    .line 212
    :pswitch_4
    const/16 v0, 0x3c

    .line 213
    goto :goto_0

    .line 209
    :pswitch_5
    const/16 v0, 0x32

    .line 210
    goto :goto_0

    .line 206
    :pswitch_6
    const/16 v0, 0x28

    .line 207
    goto :goto_0

    .line 203
    :pswitch_7
    const/16 v0, 0x1e

    .line 204
    goto :goto_0

    .line 200
    :pswitch_8
    const/16 v0, 0x14

    .line 201
    goto :goto_0

    .line 197
    :pswitch_9
    const/16 v0, 0xc

    .line 198
    goto :goto_0

    .line 194
    :pswitch_a
    const/16 v0, 0xa

    .line 195
    goto :goto_0

    .line 191
    :pswitch_b
    const/16 v0, 0x3c

    .line 192
    nop

    .line 229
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

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getRange()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getMaxPro(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getInstant_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getIntstant_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilbar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getHistory_avg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getAvg_oil()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideLastaverageoil:Z

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilbar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilunittext:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoiltext:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideAvrageoil:Z

    if-ne v0, v2, :cond_1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilUnit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoiltext:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideHistory:Z

    const/4 v1, 0x4

    if-ne v0, v2, :cond_2

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnhistory:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideTrip:Z

    if-ne v0, v2, :cond_3

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnTrip:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_instant()I

    move-result v0

    const/4 v1, 0x2

    const-string v3, " l/100km"

    const-string v4, " km/l"

    const-string v5, " mpg"

    if-nez v0, :cond_4

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_instant()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_instant()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getInstant_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_inst_avg_oil()I

    move-result v0

    if-nez v0, :cond_7

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 150
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 153
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_inst_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getIntstant_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilunittext:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v7}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getHistory_avg_oil()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-nez v0, :cond_a

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getAvg_oil()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 160
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getAvg_oil()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 162
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_avg_oil()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getAvg_oil()F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_endu_dis()I

    move-result v0

    const-string v1, " km"

    const-string v3, " mil"

    if-ne v0, v2, :cond_d

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->remainmialunittext:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getEndurance_dis()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 168
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_endu_dis()I

    move-result v0

    if-nez v0, :cond_e

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->remainmialunittext:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getEndurance_dis()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_e
    :goto_3
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    if-eqz v0, :cond_10

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripA()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripAUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTrip_A()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 175
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripA()I

    move-result v0

    if-nez v0, :cond_12

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripAUnit:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTrip_A()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 179
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripB()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripAUnit:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTrip_B()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 181
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUnit_tripB()I

    move-result v0

    if-nez v0, :cond_12

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripAUnit:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTrip_B()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_12
    :goto_4
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 105
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->updateUI()V

    .line 109
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 91
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 63
    const v0, 0x7f0905fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilbar:Landroid/widget/ProgressBar;

    .line 64
    const v0, 0x7f0905f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilbar:Landroid/widget/ProgressBar;

    .line 65
    const v0, 0x7f0908bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilbar:Landroid/widget/ProgressBar;

    .line 66
    const v0, 0x7f090355

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilBar:Landroid/widget/ProgressBar;

    .line 67
    const v0, 0x7f0905fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curoilunittext:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f0905fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->curaverageoilunittext:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoilunittext:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090356

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoilUnit:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090b4e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->remainmialunittext:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090140

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripAUnit:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f09053f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnhistory:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090540

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnupdate:Landroid/widget/Button;

    .line 75
    const v0, 0x7f090134

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripA:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f0903fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnTrip:Landroid/widget/Button;

    .line 77
    const v0, 0x7f0908bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->lastaverageoiltext:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090354

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->avrageoiltext:Landroid/widget/TextView;

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TripA:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    const v2, 0x7f0f08de

    const v3, 0x7f0f08df

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnTrip:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnTrip:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnhistory:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->btnupdate:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->updateUI()V

    .line 85
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 237
    :sswitch_0
    const-string v0, "90023301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->sendStringCmd(Ljava/lang/String;)V

    .line 238
    goto :goto_0

    .line 240
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->TAG:Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    goto :goto_0

    .line 246
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->isTripA:Z

    .line 247
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->initView()V

    .line 248
    nop

    .line 252
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0903fe -> :sswitch_2
        0x7f09053f -> :sswitch_1
        0x7f090540 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 96
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 97
    if-nez p1, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->updateUI()V

    .line 100
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 255
    const/4 v0, 0x0

    .line 256
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 257
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 258
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 260
    :cond_0
    const/4 v0, 0x0

    .line 261
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 56
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 57
    const v0, 0x7f0c00b8

    return v0
.end method
