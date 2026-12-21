.class public Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RoeweSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

.field private key_language:Ljava/lang/String;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->listView:Landroid/widget/ListView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    .line 27
    const-string v0, "roewe_language_key"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->key_language:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->key_language:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 98
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 99
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 104
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :goto_0
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 110
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 113
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 91
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->UpdateList()V

    .line 94
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;->notifyDataSetChanged()V

    .line 86
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 8
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 47
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->key_language:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 48
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Language:I

    aget-object v1, v1, v3

    const/4 v3, 0x6

    aput v0, v1, v3

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .local v1, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 52
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v4, v4, v3

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    aget v4, v4, v5

    if-ne v4, v2, :cond_0

    .line 53
    new-instance v4, Lcom/hcn/util/SettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v5, v5, v3

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 54
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v6, v6, v3

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 55
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-direct {v4, v5, v6}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 56
    .local v4, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .end local v4    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 59
    .end local v3    # "i":I
    :cond_1
    new-instance v2, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v2, v1, v3}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    .line 60
    invoke-virtual {v2, p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt$OnSetTextListener;)V

    .line 61
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->listView:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingAdapt;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 62
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v3, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 69
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 41
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->listView:Landroid/widget/ListView;

    .line 42
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 8
    .param p1, "id"    # I

    .line 116
    const/4 v0, 0x0

    .line 117
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 121
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 123
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 126
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    if-ge v4, v5, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 128
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x8

    add-int/2addr v7, v4

    aget v6, v6, v7

    .line 127
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 126
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 131
    .end local v4    # "i":I
    :cond_1
    const/16 v3, 0xf

    if-ne p1, v3, :cond_2

    .line 132
    const v3, 0x7f0f0f07

    new-instance v4, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 144
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 145
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;I)V

    .line 144
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    :goto_1
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 253
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 255
    return-object v0

    .line 118
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :cond_3
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 74
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 75
    if-eqz p1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->UpdateList()V

    .line 80
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 32
    const v0, 0x7f0c00f4

    return v0
.end method
