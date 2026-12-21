.class public Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Byd_PmFragment.java"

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

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->listView:Landroid/widget/ListView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 82
    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_3

    .line 83
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 87
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    const/16 v0, 0xa

    const-string v2, ""

    if-ne p2, v0, :cond_0

    .line 89
    :try_start_1
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmOutsideData:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 90
    :cond_0
    const/16 v0, 0xb

    if-ne p2, v0, :cond_1

    .line 91
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmInsideData:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 94
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p1, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :goto_0
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 102
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 105
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 75
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne v0, p1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->UpdateList()V

    .line 78
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;->notifyDataSetInvalidated()V

    .line 70
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 40
    new-instance v0, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->listPm:Ljava/util/List;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    .line 41
    invoke-virtual {v0, p0}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt$OnSetTextListener;)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->adapter:Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 53
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 33
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->listView:Landroid/widget/ListView;

    .line 34
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 10
    .param p1, "id"    # I

    .line 108
    const/4 v0, 0x0

    .line 109
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 113
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 115
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 116
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v2, v2, p1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    aget v2, v2, v4

    new-array v2, v2, [Ljava/lang/String;

    .line 118
    .local v2, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v6, v6, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    const/16 v7, 0x8

    if-ge v5, v6, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v8, v8, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v8, v8, p1

    iget-object v9, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 120
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v5

    aget v7, v8, v7

    .line 119
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 118
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 123
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v4, v4, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x3

    aget v4, v4, v5

    if-nez v4, :cond_2

    .line 124
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 125
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$2;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;I)V

    .line 124
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 161
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v4, v4, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v4, v4, p1

    aget v4, v4, v5

    if-ne v4, v3, :cond_3

    .line 162
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v3, v3, p1

    aget v3, v3, v7

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$3;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$3;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 179
    :cond_3
    :goto_1
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$4;-><init>(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 186
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 188
    return-object v0

    .line 110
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

    .line 58
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 59
    if-eqz p1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->UpdateList()V

    .line 64
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    const v0, 0x7f0c00f4

    return v0
.end method
