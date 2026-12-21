.class public Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Byd_SettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->listView:Landroid/widget/ListView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 78
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 79
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 83
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 85
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_0
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 92
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 95
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 71
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->UpdateList()V

    .line 74
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;->notifyDataSetInvalidated()V

    .line 66
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 40
    new-instance v0, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->list:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    .line 41
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$OnSetTextListener;)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$1;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 49
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 33
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->listView:Landroid/widget/ListView;

    .line 34
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 10
    .param p1, "id"    # I

    .line 98
    const/4 v0, 0x0

    .line 99
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 103
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 105
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    aget v2, v2, v4

    new-array v2, v2, [Ljava/lang/String;

    .line 108
    .local v2, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    const/16 v7, 0x8

    if-ge v5, v6, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v8, v8, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v8, v8, p1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 110
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v5

    aget v7, v8, v7

    .line 109
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 108
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 113
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v4, v4, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x3

    aget v4, v4, v5

    if-nez v4, :cond_2

    .line 114
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 115
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$2;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;I)V

    .line 114
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 148
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v4, v4, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v4, v4, p1

    aget v4, v4, v5

    if-ne v4, v3, :cond_3

    .line 149
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v3, v3, p1

    aget v3, v3, v7

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$3;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$3;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 166
    :cond_3
    :goto_1
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment$4;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 173
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 175
    return-object v0

    .line 100
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :cond_4
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 54
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 55
    if-eqz p1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;->UpdateList()V

    .line 60
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c00f4

    return v0
.end method
