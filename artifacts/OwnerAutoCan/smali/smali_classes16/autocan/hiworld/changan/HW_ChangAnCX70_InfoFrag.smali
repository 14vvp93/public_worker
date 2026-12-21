.class public Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;
.super Lcom/hcn/base/BaseFragment;
.source "HW_ChangAnCX70_InfoFrag.java"


# instance fields
.field btnRightVideo:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

.field tvRotation:Landroid/widget/TextView;

.field tvSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvSpeed:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvRotation:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->btnRightVideo:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 63
    sget-byte v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->CanCarInfo:B

    if-ne v0, p1, :cond_1

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    iget v3, v3, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvRotation:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    iget v2, v2, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 58
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 33
    :cond_0
    const v0, 0x7f090ddb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvSpeed:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->tvRotation:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f0904e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->btnRightVideo:Landroid/widget/Button;

    .line 36
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    const v0, 0x7f0c00bc

    return v0
.end method
