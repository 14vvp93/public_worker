.class public Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CherySettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

.field private listView:Landroid/widget/ListView;

.field private mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->listView:Landroid/widget/ListView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;I)V
    .locals 6
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 91
    if-ltz p2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_5

    .line 92
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_4

    .line 95
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    if-ne p2, v2, :cond_0

    .line 97
    iget-object v1, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 98
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    .line 99
    iget-object v1, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 100
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    if-ne p2, v3, :cond_3

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v0

    if-nez v1, :cond_2

    .line 102
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f06d9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 104
    :cond_2
    iget-object v1, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, p2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v4, v0

    sub-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 107
    :cond_3
    iget-object v2, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, p2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 108
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v4, v0

    add-int/2addr v1, v0

    aget v0, v3, v1

    .line 107
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :goto_0
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 115
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 118
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_5
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 82
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    goto :goto_0

    .line 84
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne v0, p1, :cond_1

    .line 85
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->initData(Landroid/os/Bundle;)V

    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;->notifyDataSetChanged()V

    .line 77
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
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 45
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 46
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 47
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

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
    new-instance v1, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    .line 53
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt$OnSetTextListener;)V

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 61
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    .line 62
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 37
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->listView:Landroid/widget/ListView;

    .line 38
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 121
    const/4 v0, 0x0

    .line 122
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_6

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    .line 202
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 203
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x1080027

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 204
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 205
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 225
    new-instance v3, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$5;-><init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 232
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_5

    .line 128
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 129
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    const v4, 0x108009b

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 131
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    aget v4, v4, v6

    new-array v4, v4, [Ljava/lang/String;

    .line 132
    .local v4, "strings":[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v5, :cond_2

    .line 133
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v6

    if-ge v3, v5, :cond_1

    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 133
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .end local v3    # "i":I
    :cond_1
    goto/16 :goto_4

    .line 136
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v3, :cond_4

    .line 137
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v6

    if-ge v3, v5, :cond_3

    .line 138
    add-int/lit8 v5, v3, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 137
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .end local v3    # "i":I
    :cond_3
    goto/16 :goto_4

    .line 140
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v6, :cond_6

    .line 141
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0f06d9

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 142
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v6

    if-ge v3, v5, :cond_5

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v3, -0x1

    mul-int/lit8 v7, v7, 0x5

    add-int/lit8 v7, v7, 0x1e

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0f0644

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 142
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .end local v3    # "i":I
    :cond_5
    goto :goto_4

    .line 147
    :cond_6
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v6

    if-ge v3, v5, :cond_7

    .line 148
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v7, v7, p1

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x8

    add-int/2addr v8, v3

    aget v7, v7, v8

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 147
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 152
    .end local v3    # "i":I
    :cond_7
    :goto_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->mCanData:Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    .line 153
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    aget v3, v3, v5

    new-instance v5, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;I)V

    .line 152
    invoke-virtual {v1, v4, v3, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    new-instance v3, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 198
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 200
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v4    # "strings":[Ljava/lang/String;
    nop

    .line 236
    :goto_5
    return-object v0

    .line 123
    :cond_8
    :goto_6
    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 67
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 68
    if-eqz p1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->UpdateList()V

    .line 73
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c00f4

    return v0
.end method
