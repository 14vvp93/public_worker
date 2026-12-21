.class public Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MAXUSSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->listView:Landroid/widget/ListView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;I)V
    .locals 6
    .param p1, "v"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 92
    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v0, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_3

    .line 93
    iget-object v0, p1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v1, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v0, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-nez v0, :cond_0

    .line 96
    iget-object v0, p1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object v0, p1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v1, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, p2

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 98
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    add-int/2addr v2, v3

    aget v1, v1, v2

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v0, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v0, v1

    if-ne v0, v3, :cond_1

    .line 100
    const/16 v0, 0x9

    if-ne p2, v0, :cond_2

    .line 101
    iget-object v1, p1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v0, v4, v0

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "KM/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_2
    :goto_0
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 108
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 111
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 85
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->UpdateList()V

    .line 88
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;->notifyDataSetChanged()V

    .line 80
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v2, v2, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 47
    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v2, v2, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 48
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 49
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 50
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 51
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 54
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    .line 55
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt$OnSetTextListener;)V

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->adapter:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$1;-><init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 38
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->listView:Landroid/widget/ListView;

    .line 39
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 10
    .param p1, "id"    # I

    .line 114
    const/4 v0, 0x0

    .line 115
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v1, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_3

    .line 120
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v1, v1, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    const/4 v3, 0x6

    const v4, 0x108009b

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 166
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v7, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v7, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 167
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 168
    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v4, v6

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 170
    const/16 v4, 0x27

    new-array v5, v4, [Ljava/lang/String;

    .line 171
    .local v5, "strings":[Ljava/lang/String;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v4, :cond_1

    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x1e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "KM/h"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    .line 171
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 175
    .end local v6    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v6, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 176
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    new-instance v4, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;-><init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;I)V

    .line 175
    invoke-virtual {v1, v5, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 193
    new-instance v3, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$5;-><init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 200
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_2

    .line 127
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v5    # "strings":[Ljava/lang/String;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v7, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v7, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 128
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 129
    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v4, v6

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v4, v4, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    aget v4, v4, v5

    new-array v4, v4, [Ljava/lang/String;

    .line 131
    .local v4, "strings":[Ljava/lang/String;
    const/4 v6, 0x0

    .restart local v6    # "i":I
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v7, v7, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v7, v7, p1

    iget-object v8, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v7, v7, v5

    if-ge v6, v7, :cond_2

    .line 132
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v8, v8, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v8, v8, p1

    iget-object v9, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 133
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x8

    add-int/2addr v9, v6

    aget v8, v8, v9

    .line 132
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 131
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 136
    .end local v6    # "i":I
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    iget-object v5, v5, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    .line 137
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v5, v3

    new-instance v5, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$2;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$2;-><init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;I)V

    .line 136
    invoke-virtual {v1, v4, v3, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 155
    new-instance v3, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$3;-><init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 162
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 164
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v4    # "strings":[Ljava/lang/String;
    nop

    .line 203
    :goto_2
    return-object v0

    .line 116
    :cond_3
    :goto_3
    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 68
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 69
    if-eqz p1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->UpdateList()V

    .line 74
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c00f4

    return v0
.end method
