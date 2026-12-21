.class public Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "SimpleSoftJeepCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field cdState:Landroid/widget/TextView;

.field cd_list:Landroid/widget/Button;

.field currtime:Landroid/widget/TextView;

.field disk:Landroid/widget/TextView;

.field fastNext:Landroid/widget/Button;

.field fastPrev:Landroid/widget/Button;

.field list_num:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field next:Landroid/widget/Button;

.field pause:Landroid/widget/Button;

.field play:Landroid/widget/Button;

.field prev:Landroid/widget/Button;

.field random:Landroid/widget/Button;

.field repeat:Landroid/widget/Button;

.field singer:Landroid/widget/TextView;

.field song:Landroid/widget/TextView;

.field totaltime:Landroid/widget/TextView;

.field track:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->cdState:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 103
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f10ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 100
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0c90

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    goto :goto_0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0ced

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    goto :goto_0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0cf8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    goto :goto_0

    .line 91
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0cd0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    goto :goto_0

    .line 88
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f1657

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    nop

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->track:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->currtime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeSec:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->totaltime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeHour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeSec:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->singer:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->disk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    if-ne v0, v2, :cond_2

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->song:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    .line 119
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->list_num:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackNum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    const v1, 0x7f08008d

    const v3, 0x7f08008c

    if-ne v0, v2, :cond_3

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_2

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 127
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    if-ne v0, v2, :cond_4

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 132
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 79
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->updateUI()V

    .line 82
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 75
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 35
    :cond_0
    const v0, 0x7f0905ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cdState:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090cbf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    const v0, 0x7f090cf9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->track:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090ca1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    const v0, 0x7f090616

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->currtime:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090cf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->totaltime:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090bc6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->singer:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090656

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->disk:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090bca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->song:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090950

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->list_num:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090c9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->random:Landroid/widget/Button;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->repeat:Landroid/widget/Button;

    .line 50
    const v2, 0x7f0f0ca6

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    const v0, 0x7f090abb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->play:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f090aab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->pause:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f090ae7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->prev:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f0909df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->next:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090abc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->cd_list:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f090b0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->fastPrev:Landroid/widget/Button;

    .line 65
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->fastPrev:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090b09

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->fastNext:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->fastNext:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 136
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 137
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x38

    aput-byte v3, v1, v2

    .line 138
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 148
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    if-nez v0, :cond_0

    .line 149
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    goto :goto_0

    .line 151
    :cond_0
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 153
    goto :goto_0

    .line 141
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    if-nez v0, :cond_1

    .line 142
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    goto :goto_0

    .line 144
    :cond_1
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 146
    goto :goto_0

    .line 171
    :sswitch_2
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 172
    goto :goto_0

    .line 174
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 161
    :sswitch_4
    aput-byte v5, v1, v3

    .line 162
    goto :goto_0

    .line 167
    :sswitch_5
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 168
    aput-byte v2, v1, v5

    .line 169
    goto :goto_0

    .line 155
    :sswitch_6
    aput-byte v3, v1, v3

    .line 156
    goto :goto_0

    .line 158
    :sswitch_7
    aput-byte v2, v1, v3

    .line 159
    goto :goto_0

    .line 164
    :sswitch_8
    aput-byte v0, v1, v3

    .line 165
    nop

    .line 177
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 180
    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0909df -> :sswitch_8
        0x7f090aab -> :sswitch_7
        0x7f090abb -> :sswitch_6
        0x7f090abc -> :sswitch_5
        0x7f090ae7 -> :sswitch_4
        0x7f090b09 -> :sswitch_3
        0x7f090b0a -> :sswitch_2
        0x7f090b2c -> :sswitch_1
        0x7f090b4f -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c010e

    return v0
.end method
