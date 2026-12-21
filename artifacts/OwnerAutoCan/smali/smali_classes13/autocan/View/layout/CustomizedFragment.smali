.class public Lcom/hcn/autocan/View/layout/CustomizedFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CustomizedFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private layout_content:Landroid/widget/RelativeLayout;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const-string v0, "CustomizedFragment_"

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-eq p1, v0, :cond_0

    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCustomizedTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->tv_title:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCustomizedTitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->tv_title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCustomizedTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 78
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 68
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 54
    const v0, 0x7f0908d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/layout/CustomizedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->layout_content:Landroid/widget/RelativeLayout;

    .line 55
    const v0, 0x7f090dea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/layout/CustomizedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->tv_title:Landroid/widget/TextView;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p0}, Lcom/hcn/base/CanDataBaseDecorder;->setClick(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->layout_content:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setCustomizedLayout(Landroid/widget/RelativeLayout;)V

    .line 58
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackCustomizedClick(Landroid/view/View;)V

    .line 31
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 35
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomizedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 45
    const v0, 0x7f0c0100

    return v0
.end method
