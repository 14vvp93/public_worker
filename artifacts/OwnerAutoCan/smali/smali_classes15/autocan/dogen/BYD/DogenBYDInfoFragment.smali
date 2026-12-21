.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenBYDInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnAuxButton:Landroid/widget/Button;

.field btnDigitalEq:Landroid/widget/Button;

.field btnFlash:Landroid/widget/Button;

.field btnMcu:Landroid/widget/Button;

.field private mAuxControl:I

.field mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

.field private mDigitalEq:I

.field tvRotation:Landroid/widget/TextView;

.field tvSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvSpeed:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvRotation:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnMcu:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnFlash:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnDigitalEq:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnAuxButton:Landroid/widget/Button;

    .line 79
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mDigitalEq:I

    .line 80
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mAuxControl:I

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 68
    sget-byte v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->CanCarInfo:B

    if-ne v0, p1, :cond_1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    iget v3, v3, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->mSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvRotation:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->mRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 63
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;

    .line 38
    :cond_0
    const v0, 0x7f090ddb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvSpeed:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvRotation:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f09048e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnMcu:Landroid/widget/Button;

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const v0, 0x7f090463

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnFlash:Landroid/widget/Button;

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v0, 0x7f090441

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnDigitalEq:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const v0, 0x7f090416

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnAuxButton:Landroid/widget/Button;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xfa6

    if-ne v0, v1, :cond_1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnDigitalEq:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnAuxButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->tvRotation:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "arg0"    # Landroid/view/View;

    .line 85
    const/4 v0, 0x0

    .line 86
    .local v0, "data":[B
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x11

    const v3, 0x7f08008d

    const v4, 0x7f08008c

    const/16 v5, 0x10

    const/16 v6, 0x70

    const/16 v7, 0x12

    const/16 v8, -0x7b

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 88
    :sswitch_0
    new-array v0, v7, [B

    .line 89
    aput-byte v6, v0, v12

    .line 90
    aput-byte v5, v0, v13

    .line 91
    aput-byte v12, v0, v11

    .line 92
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_0
    if-gt v1, v2, :cond_0

    .line 93
    add-int/lit8 v3, v1, -0x2

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 92
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 94
    .end local v1    # "i":I
    :cond_0
    goto :goto_2

    .line 96
    :sswitch_1
    new-array v0, v7, [B

    .line 97
    aput-byte v6, v0, v12

    .line 98
    aput-byte v5, v0, v13

    .line 99
    aput-byte v13, v0, v11

    .line 100
    const/4 v1, 0x3

    .restart local v1    # "i":I
    :goto_1
    if-gt v1, v2, :cond_1

    .line 101
    add-int/lit8 v3, v1, -0x2

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 100
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 102
    .end local v1    # "i":I
    :cond_1
    goto :goto_2

    .line 104
    :sswitch_2
    new-array v0, v9, [B

    .line 105
    aput-byte v8, v0, v12

    .line 106
    aput-byte v11, v0, v13

    .line 107
    aput-byte v13, v0, v11

    .line 108
    iget v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mDigitalEq:I

    if-nez v1, :cond_2

    .line 109
    aput-byte v13, v0, v10

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnDigitalEq:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 111
    iput v13, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mDigitalEq:I

    goto :goto_2

    .line 113
    :cond_2
    aput-byte v12, v0, v10

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnDigitalEq:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 115
    iput v12, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mDigitalEq:I

    .line 117
    goto :goto_2

    .line 119
    :sswitch_3
    new-array v0, v9, [B

    .line 120
    aput-byte v8, v0, v12

    .line 121
    aput-byte v11, v0, v13

    .line 122
    aput-byte v11, v0, v11

    .line 123
    iget v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mAuxControl:I

    if-nez v1, :cond_3

    .line 124
    aput-byte v13, v0, v10

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnAuxButton:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 126
    iput v13, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mAuxControl:I

    goto :goto_2

    .line 128
    :cond_3
    aput-byte v12, v0, v10

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->btnAuxButton:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 130
    iput v12, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mAuxControl:I

    .line 132
    nop

    .line 137
    :goto_2
    if-eqz v0, :cond_4

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 139
    const/4 v0, 0x0

    .line 142
    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090416 -> :sswitch_3
        0x7f090441 -> :sswitch_2
        0x7f090463 -> :sswitch_1
        0x7f09048e -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0077

    return v0
.end method
