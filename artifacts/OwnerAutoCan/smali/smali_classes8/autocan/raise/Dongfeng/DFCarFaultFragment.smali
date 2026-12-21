.class public Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DFCarFaultFragment.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

.field private lv_carinfo:Landroid/widget/ListView;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_carinfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const-string v0, "FaultFrag"

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->TAG:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    return-void
.end method

.method private freshUI(I)V
    .locals 3
    .param p1, "canID"    # I

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 66
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    if-eqz v0, :cond_1

    const/16 v0, 0xff

    if-ne p1, v0, :cond_2

    .line 73
    :cond_1
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;->notifyDataSetChanged()V

    .line 84
    :cond_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 89
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 90
    invoke-direct {p0, p2}, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->freshUI(I)V

    .line 92
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 50
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 34
    const v0, 0x7f090998

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    .line 35
    const v0, 0x7f090d49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->tv_carinfo:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCarFaultList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 55
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 56
    if-nez p1, :cond_0

    .line 57
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->freshUI(I)V

    .line 59
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 28
    const v0, 0x7f0c00ba

    return v0
.end method
