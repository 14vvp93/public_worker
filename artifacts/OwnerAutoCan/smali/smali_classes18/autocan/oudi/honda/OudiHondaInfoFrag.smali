.class public Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;
.super Lcom/hcn/base/BaseFragment;
.source "OudiHondaInfoFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnAUX:Landroid/widget/Button;

.field btnDVD:Landroid/widget/Button;

.field llVolume:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

.field tvTime:Landroid/widget/TextView;

.field tvVolume:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvTime:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnAUX:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->llVolume:Landroid/widget/LinearLayout;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    return-void
.end method

.method private sendCmd(I)V
    .locals 3
    .param p1, "b3"    # I

    .line 106
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 107
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x11

    aput-byte v2, v0, v1

    .line 108
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 109
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 111
    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mSound:I

    const v1, 0x7f08042f

    const v2, 0x7f08042e

    if-nez v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnDVD:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnAUX:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnDVD:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnAUX:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mVolumeFlag:I

    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->llVolume:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->llVolume:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 72
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvVolume:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTimeType:I

    const-string v1, ":"

    if-nez v0, :cond_2

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvTime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v3, v3, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mHour:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v0, v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMorning:I

    if-nez v0, :cond_3

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvTime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v3, v3, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mHour:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " AM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvTime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v3, v3, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mHour:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iget v2, v2, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " PM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_2
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 54
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->updateUI()V

    .line 57
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 49
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    .line 35
    :cond_0
    const v0, 0x7f09096f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->llVolume:Landroid/widget/LinearLayout;

    .line 37
    const v0, 0x7f090e0e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvVolume:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090de8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->tvTime:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f09044e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnDVD:Landroid/widget/Button;

    .line 40
    const v0, 0x7f090415

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnAUX:Landroid/widget/Button;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnDVD:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->btnAUX:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 93
    :sswitch_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->sendCmd(I)V

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput v0, v1, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mSound:I

    .line 95
    goto :goto_0

    .line 97
    :sswitch_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->sendCmd(I)V

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->mCanbusData:Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;

    iput v0, v1, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mSound:I

    .line 101
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;->updateUI()V

    .line 102
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090415 -> :sswitch_1
        0x7f09044e -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c0140

    return v0
.end method
