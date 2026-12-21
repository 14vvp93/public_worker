.class public Lcom/hcn/autocan/hiworld/warn/WarnFragment;
.super Lcom/hcn/base/BaseFragment;
.source "WarnFragment.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private itemAdapter:Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

.field private lv_warn:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_warn:Landroid/widget/TextView;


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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->TAG:Ljava/lang/String;

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    return-void
.end method

.method private freshUI()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getWarnList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getWarnList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

    if-nez v0, :cond_1

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v2}, Lcom/hcn/base/CanBaseData;->getWarnList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 84
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 89
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    if-ne p1, v0, :cond_0

    .line 90
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->freshUI()V

    .line 92
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 58
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 42
    const v0, 0x7f090999

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    .line 43
    const v0, 0x7f090e0f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getWarnList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->tv_warn:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v2}, Lcom/hcn/base/CanBaseData;->getWarnList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->itemAdapter:Lcom/hcn/autocan/hiworld/warn/WarnItemAdapter;

    .line 51
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->lv_warn:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 63
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 64
    if-nez p1, :cond_0

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->freshUI()V

    .line 67
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 35
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    const v0, 0x7f0c00c1

    return v0
.end method
