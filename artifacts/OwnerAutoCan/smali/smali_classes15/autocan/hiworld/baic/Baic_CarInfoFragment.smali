.class public Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Baic_CarInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private FlashLight:Landroid/widget/TextView;

.field private LeftLight:Landroid/widget/TextView;

.field private RightLight:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 8
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 53
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_3

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->LeftLight:I

    const v1, 0x7f0f06df

    const v2, 0x7f0f06d9

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 55
    .local v0, "leftId":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->LeftLight:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f186d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v4, v4, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->RightLight:I

    if-ne v4, v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 57
    .local v4, "rightId":I
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->RightLight:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1f24

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v5, v5, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->FlashLight:I

    if-ne v5, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 59
    .local v1, "flashId":I
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->FlashLight:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f11a2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .end local v0    # "leftId":I
    .end local v1    # "flashId":I
    .end local v4    # "rightId":I
    :cond_3
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 46
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->Refresh(II)V

    .line 47
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 38
    const v0, 0x7f0900b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->LeftLight:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f0900ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->RightLight:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090091

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;->FlashLight:Landroid/widget/TextView;

    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "arg0"    # Landroid/view/View;

    .line 27
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "arg0"    # Landroid/view/View;
    .param p2, "arg1"    # Landroid/view/MotionEvent;

    .line 20
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 32
    const v0, 0x7f0c003e

    return v0
.end method
