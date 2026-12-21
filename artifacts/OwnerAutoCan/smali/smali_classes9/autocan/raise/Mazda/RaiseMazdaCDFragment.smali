.class public Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseMazdaCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field cdState:Landroid/widget/TextView;

.field cd_list:Landroid/widget/Button;

.field currtime:Landroid/widget/TextView;

.field disc_type:Landroid/widget/TextView;

.field disk:Landroid/widget/TextView;

.field list_content:Landroid/widget/TextView;

.field list_num:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field next:Landroid/widget/Button;

.field pause:Landroid/widget/Button;

.field play:Landroid/widget/Button;

.field prev:Landroid/widget/Button;

.field random:Landroid/widget/Button;

.field repeat:Landroid/widget/Button;

.field scan:Landroid/widget/Button;

.field singer:Landroid/widget/TextView;

.field song:Landroid/widget/TextView;

.field totaltime:Landroid/widget/TextView;

.field track:Landroid/widget/TextView;

.field workState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->cdState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->cdState:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const v2, 0x7f0f151e

    goto :goto_0

    :cond_1
    const v2, 0x7f0f14fc

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "CD"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->workState:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 142
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f2723

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 139
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f194b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    goto :goto_1

    .line 136
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f194c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    goto :goto_1

    .line 133
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f0cf8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    goto :goto_1

    .line 130
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f0cec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    goto :goto_1

    .line 127
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f0ceb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    goto :goto_1

    .line 124
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    const v1, 0x7f0f1951

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    nop

    .line 145
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->track:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTrack:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTrack:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->discType:I

    const-string v1, ""

    if-nez v0, :cond_2

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disc_type:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->discType:I

    if-ne v0, v3, :cond_3

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disc_type:Landroid/widget/TextView;

    const-string v2, "DVD"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disc_type:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->currtime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeHour:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeMin:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeSec:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->totaltime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeHour:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeMin:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeSec:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    if-ne v0, v3, :cond_4

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->singer:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 157
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disk:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 159
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->song:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->list_num:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->list_content:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    if-ne v0, v3, :cond_7

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 168
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 170
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    if-ne v0, v3, :cond_8

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_5

    .line 173
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 175
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->scanMode:I

    if-ne v0, v3, :cond_9

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->scan:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_6

    .line 178
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->scan:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 180
    :goto_6
    return-void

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


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 92
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->updateUI()V

    .line 95
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 85
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 88
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 41
    :cond_0
    const v0, 0x7f0905ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->cdState:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090eb4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->workState:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090cf9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->track:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090653

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disc_type:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090616

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->currtime:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090cf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->totaltime:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090bc6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->singer:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090656

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->disk:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090bca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->song:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090950

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->list_num:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f09094e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->list_content:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->random:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->repeat:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->scan:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f090abb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->play:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090aab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->pause:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f090ae7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->prev:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f0909df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->next:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090abc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->cd_list:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 184
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 185
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 186
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 203
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->scanMode:I

    if-nez v1, :cond_0

    .line 204
    const/16 v1, -0x77

    aput-byte v1, v0, v3

    goto :goto_0

    .line 206
    :cond_0
    const/16 v1, -0x76

    aput-byte v1, v0, v3

    .line 208
    goto :goto_0

    .line 196
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    if-nez v1, :cond_1

    .line 197
    const/16 v1, -0x79

    aput-byte v1, v0, v3

    goto :goto_0

    .line 199
    :cond_1
    const/16 v1, -0x78

    aput-byte v1, v0, v3

    .line 201
    goto :goto_0

    .line 189
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    if-nez v1, :cond_2

    .line 190
    const/16 v1, -0x7b

    aput-byte v1, v0, v3

    goto :goto_0

    .line 192
    :cond_2
    const/16 v1, -0x7a

    aput-byte v1, v0, v3

    .line 194
    goto :goto_0

    .line 216
    :sswitch_3
    const/16 v1, -0x7d

    aput-byte v1, v0, v3

    .line 217
    goto :goto_0

    .line 222
    :sswitch_4
    aput-byte v2, v0, v3

    goto :goto_0

    .line 210
    :sswitch_5
    const/16 v1, -0x80

    aput-byte v1, v0, v3

    .line 211
    goto :goto_0

    .line 213
    :sswitch_6
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 214
    goto :goto_0

    .line 219
    :sswitch_7
    const/16 v1, -0x7c

    aput-byte v1, v0, v3

    .line 220
    nop

    .line 225
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 228
    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0909df -> :sswitch_7
        0x7f090aab -> :sswitch_6
        0x7f090abb -> :sswitch_5
        0x7f090abc -> :sswitch_4
        0x7f090ae7 -> :sswitch_3
        0x7f090b2c -> :sswitch_2
        0x7f090b4f -> :sswitch_1
        0x7f090b89 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 108
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 109
    if-nez p1, :cond_0

    .line 110
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->updateUI()V

    .line 112
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 115
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 100
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 104
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 74
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 75
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 78
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 79
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 81
    :cond_1
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 32
    const v0, 0x7f0c010e

    return v0
.end method
