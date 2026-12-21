.class public Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Baic_HS_SettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->listView:Landroid/widget/ListView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 79
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_0

    .line 80
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    :try_start_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 85
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v2, v3

    aget v1, v1, v2

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 89
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 92
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->UpdateList()V

    .line 75
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;->notifyDataSetInvalidated()V

    .line 67
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 41
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->list:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    .line 42
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$OnSetTextListener;)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 34
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->listView:Landroid/widget/ListView;

    .line 35
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 8
    .param p1, "id"    # I

    .line 95
    const/4 v0, 0x0

    .line 96
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    .line 100
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 102
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 105
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    if-ge v4, v5, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 107
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x8

    add-int/2addr v7, v4

    aget v6, v6, v7

    .line 106
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 105
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 110
    .end local v4    # "i":I
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 111
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;I)V

    .line 110
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 137
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 139
    return-object v0

    .line 97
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

    .line 55
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 56
    if-eqz p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;->UpdateList()V

    .line 61
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c00f4

    return v0
.end method
