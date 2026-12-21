.class public Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;
.super Lcom/hcn/base/BaseFragment;
.source "FragmentCarInfoFord.java"


# instance fields
.field mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field tvOil:Landroid/widget/TextView;

.field tvRotation:Landroid/widget/TextView;

.field tvSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvOil:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvRotation:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvSpeed:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 50
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_2

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvOil:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mOilTrip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvSpeed:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mSpeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvRotation:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mRotation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_2
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 45
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->mCanData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 36
    :cond_0
    const v0, 0x7f090db6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvOil:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvRotation:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090ddb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;->tvSpeed:Landroid/widget/TextView;

    .line 39
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c005f

    return v0
.end method
