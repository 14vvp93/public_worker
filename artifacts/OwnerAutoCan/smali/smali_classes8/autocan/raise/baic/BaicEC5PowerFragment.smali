.class public Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BaicEC5PowerFragment.java"


# instance fields
.field adapter:Landroid/widget/BaseAdapter;

.field mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

.field powerList:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->powerList:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 82
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_2

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    return-void

    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 78
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 38
    :cond_0
    const v0, 0x7f090acd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->powerList:Landroid/widget/ListView;

    .line 39
    new-instance v0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;-><init>(Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->adapter:Landroid/widget/BaseAdapter;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->powerList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c003f

    return v0
.end method
