.class public Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CarInfoUIFragment.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

.field private lv_carinfo:Landroid/widget/ListView;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_carinfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "warn_fragment-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->TAG:Ljava/lang/String;

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;
    .param p1, "x1"    # I

    .line 22
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->freshUI(I)V

    return-void
.end method

.method private freshUI(I)V
    .locals 3
    .param p1, "canID"    # I

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    if-eqz v0, :cond_1

    const/16 v0, 0xff

    if-ne p1, v0, :cond_2

    .line 79
    :cond_1
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz v0, :cond_3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;->notifyDataSetChanged()V

    .line 90
    :cond_3
    return-void

    .line 70
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 72
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 95
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;

    invoke-direct {v1, p0, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;-><init>(Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 56
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 40
    const v0, 0x7f090998

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    .line 41
    const v0, 0x7f090d49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCarInfoList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItemAdapter;

    .line 49
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->lv_carinfo:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 50
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->tv_carinfo:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 61
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 62
    if-nez p1, :cond_0

    .line 63
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->freshUI(I)V

    .line 65
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 34
    const v0, 0x7f0c00ba

    return v0
.end method
