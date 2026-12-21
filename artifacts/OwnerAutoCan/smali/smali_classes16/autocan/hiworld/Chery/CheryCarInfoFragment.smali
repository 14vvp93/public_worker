.class public Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CheryCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;,
        Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$CarInfoItem;,
        Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$SettingHoldOdbEx;
    }
.end annotation


# instance fields
.field private gridView:Landroid/widget/GridView;

.field private mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

.field private mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;
    .param p1, "x1"    # I

    .line 25
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->sendCmd(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    return-object v0
.end method

.method private sendCmd(I)V
    .locals 5
    .param p1, "param"    # I

    .line 241
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 242
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 243
    const/4 v2, 0x1

    const/4 v4, -0x3

    aput-byte v4, v1, v2

    .line 244
    aput-byte v0, v1, v3

    .line 245
    int-to-byte v0, p1

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 247
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 233
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    if-ne v0, p1, :cond_0

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 237
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 36
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 42
    const v0, 0x7f0908af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->gridView:Landroid/widget/GridView;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 49
    .local v1, "value":[I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x653

    if-ne v2, v3, :cond_1

    .line 50
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 51
    new-instance v3, Lcom/hcn/util/SettingItem;

    aget v4, v1, v2

    aget v5, v1, v2

    invoke-direct {v3, v4, v5}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 52
    .local v3, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .end local v3    # "aItem":Lcom/hcn/util/SettingItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_0
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    .line 56
    new-instance v3, Lcom/hcn/util/SettingItem;

    aget v4, v1, v2

    aget v5, v1, v2

    invoke-direct {v3, v4, v5}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 57
    .restart local v3    # "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .end local v3    # "aItem":Lcom/hcn/util/SettingItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 61
    .end local v2    # "i":I
    :cond_2
    :goto_2
    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;-><init>(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;Ljava/util/List;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;

    .line 62
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {v3, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->gridView:Landroid/widget/GridView;

    new-instance v3, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 79
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x16
        0x12
        0x64
        0x65
    .end array-data
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 84
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 85
    if-eqz p1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->mCarinfoAdapter:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$GridCarInfoAdapter;->notifyDataSetChanged()V

    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 227
    const v0, 0x7f0c00f1

    return v0
.end method
