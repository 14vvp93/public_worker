.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DFJYOilInfoFragment.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

.field tv_total_oil:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->tv_total_oil:Landroid/widget/TextView;

    return-void
.end method

.method private update()V
    .locals 6

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->tv_total_oil:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->mTotalDistance:I

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 41
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 42
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->update()V

    .line 44
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 36
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    .line 28
    :cond_0
    const v0, 0x7f090cf3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->tv_total_oil:Landroid/widget/TextView;

    .line 29
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;->update()V

    .line 30
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 19
    const v0, 0x7f0c0101

    return v0
.end method
