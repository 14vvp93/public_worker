.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DFFDMX6CarInfoFragment.java"


# instance fields
.field mCamera:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

.field mInstantSpeed:Landroid/widget/TextView;

.field mRotationalSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCamera:Landroid/widget/Button;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->mRotationalSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->mInstantSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 67
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    .line 37
    :cond_0
    const v0, 0x7f090dcd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mRotationalSpeed:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090d93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mInstantSpeed:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090426

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->mCamera:Landroid/widget/Button;

    .line 40
    if-eqz v0, :cond_1

    .line 41
    new-instance v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_1
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0070

    return v0
.end method
