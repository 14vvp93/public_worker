.class public Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RenaultCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;,
        Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$CarInfoItem;,
        Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;
    }
.end annotation


# instance fields
.field private gridView:Landroid/widget/GridView;

.field private mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field private mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 189
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    if-ne v0, p1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 193
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 33
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 39
    const v0, 0x7f0908af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->gridView:Landroid/widget/GridView;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 46
    .local v1, "value":[I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 47
    new-instance v3, Lcom/hcn/util/SettingItem;

    aget v4, v1, v2

    aget v5, v1, v2

    invoke-direct {v3, v4, v5}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 48
    .local v3, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .end local v3    # "aItem":Lcom/hcn/util/SettingItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 50
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;-><init>(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;Ljava/util/List;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;

    .line 51
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {v3, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 57
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 58
    if-eqz p1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 183
    const v0, 0x7f0c00f1

    return v0
.end method
