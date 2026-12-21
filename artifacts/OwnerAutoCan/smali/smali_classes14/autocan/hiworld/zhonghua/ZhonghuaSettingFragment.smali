.class public Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ZhonghuaSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

.field private key_language:Ljava/lang/String;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->listView:Landroid/widget/ListView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    .line 23
    const-string v0, "zhonghua_language_key"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->key_language:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->key_language:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 97
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 98
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 101
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 102
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    .line 104
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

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

    .line 89
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->UpdateList()V

    .line 92
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;->notifyDataSetChanged()V

    .line 84
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 44
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->key_language:Ljava/lang/String;

    .line 45
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 46
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Language:I

    aget-object v1, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->list:Ljava/util/List;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    .line 58
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt$OnSetTextListener;)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    .line 38
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->listView:Landroid/widget/ListView;

    .line 39
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 8
    .param p1, "id"    # I

    .line 116
    const/4 v0, 0x0

    .line 117
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    .line 121
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 123
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 126
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    if-ge v4, v5, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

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
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    .line 132
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;I)V

    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 184
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 193
    return-object v0

    .line 118
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :cond_2
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 72
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 73
    if-eqz p1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->UpdateList()V

    .line 78
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c00f4

    return v0
.end method
