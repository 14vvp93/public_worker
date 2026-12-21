.class public Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Daojun7YageInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnDouble:Landroid/widget/Button;

.field btnSingle:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

.field tvRotation:Landroid/widget/TextView;

.field tvSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnSingle:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnDouble:Landroid/widget/Button;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvSpeed:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvRotation:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 54
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    iget v3, v3, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->mCarSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvRotation:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    iget v2, v2, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->mCarRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_1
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

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;

    .line 36
    :cond_0
    const v0, 0x7f0904fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnSingle:Landroid/widget/Button;

    .line 37
    const v0, 0x7f09044b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnDouble:Landroid/widget/Button;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnSingle:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->btnDouble:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    const v0, 0x7f090ddb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvSpeed:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->tvRotation:Landroid/widget/TextView;

    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "button"    # Landroid/view/View;

    .line 67
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 68
    .local v0, "data":[B
    const/16 v1, 0x72

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 69
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 84
    aput-byte v2, v0, v7

    .line 85
    aput-byte v2, v0, v6

    .line 86
    aput-byte v2, v0, v3

    .line 87
    aput-byte v2, v0, v5

    goto :goto_0

    .line 72
    :sswitch_0
    aput-byte v3, v0, v7

    .line 73
    aput-byte v7, v0, v6

    .line 74
    aput-byte v1, v0, v3

    .line 75
    aput-byte v1, v0, v5

    .line 76
    goto :goto_0

    .line 78
    :sswitch_1
    aput-byte v3, v0, v7

    .line 79
    aput-byte v7, v0, v6

    .line 80
    aput-byte v7, v0, v3

    .line 81
    aput-byte v1, v0, v5

    .line 82
    nop

    .line 90
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 91
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09044b -> :sswitch_1
        0x7f0904fb -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c006e

    return v0
.end method
