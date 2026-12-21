.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

.field private cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field private listView:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->listView:Landroid/widget/ListView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 88
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 89
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 94
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :goto_0
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 100
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 103
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 81
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->UpdateList()V

    .line 84
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;->notifyDataSetChanged()V

    .line 76
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 45
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 46
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 47
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 48
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 49
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    .line 53
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt$OnSetTextListener;)V

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 61
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 37
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->listView:Landroid/widget/ListView;

    .line 38
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 106
    const/4 v0, 0x0

    .line 107
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 112
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 155
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 156
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x1080027

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 157
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 158
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$4;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 177
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 184
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_1

    .line 114
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 115
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x108009b

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 116
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 117
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 118
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v7, v7, p1

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 120
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x8

    add-int/2addr v8, v5

    aget v7, v7, v8

    .line 119
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 118
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 123
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->cData_Toyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 124
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$2;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;I)V

    .line 123
    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 151
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 153
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 188
    :goto_1
    return-object v0

    .line 108
    :cond_2
    :goto_2
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 66
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 67
    if-eqz p1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;->UpdateList()V

    .line 72
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c00f4

    return v0
.end method
