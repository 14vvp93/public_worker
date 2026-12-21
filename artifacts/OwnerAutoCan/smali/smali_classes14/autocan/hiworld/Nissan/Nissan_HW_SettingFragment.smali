.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Nissan_HW_SettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

.field private cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

.field private keyLanguage:Ljava/lang/String;

.field private listView:Landroid/widget/ListView;

.field private sp:Lcom/hcn/util/SharedPreferencesUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->listView:Landroid/widget/ListView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 27
    const-string v0, "nissan_language_key"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->keyLanguage:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->sendCameraStatus()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->keyLanguage:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/util/SharedPreferencesUtil;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private sendCameraStatus()V
    .locals 5

    .line 82
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 83
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 84
    const/4 v3, -0x3

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 85
    aput-byte v4, v0, v2

    .line 86
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 89
    return-void
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 121
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 122
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 125
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 127
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :goto_0
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 133
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 136
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 114
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->UpdateList()V

    .line 117
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 3

    .line 104
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->initData(Landroid/os/Bundle;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->keyLanguage:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 107
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->notifyDataSetInvalidated()V

    .line 109
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 10
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 47
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 48
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->keyLanguage:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 49
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    const/4 v4, 0x6

    aput v0, v1, v4

    .line 51
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bPanoramaInfo:B

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v2, v1, v4

    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v3, v1, v4

    .line 57
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .local v1, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    array-length v6, v6

    if-ge v5, v6, :cond_2

    .line 59
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v6, v6, v5

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    if-ne v6, v2, :cond_1

    .line 60
    new-instance v6, Lcom/hcn/util/SettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v7, v7, v5

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 61
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v7, v7, v2

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v8, v8, v5

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 62
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v8, v8, v3

    invoke-direct {v6, v7, v8}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 63
    .local v6, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .end local v6    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 66
    .end local v5    # "i":I
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v2, v1, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    .line 67
    invoke-virtual {v2, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;)V

    .line 68
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->listView:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->adapter:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->listView:Landroid/widget/ListView;

    new-instance v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 79
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 41
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->listView:Landroid/widget/ListView;

    .line 42
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 139
    const/4 v0, 0x0

    .line 140
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 145
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 191
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 192
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x1080027

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 193
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 194
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 212
    new-instance v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$5;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 219
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_1

    .line 147
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 148
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x108009b

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 150
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 151
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 152
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v7, v7, p1

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 153
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x8

    add-int/2addr v8, v5

    aget v7, v7, v8

    .line 152
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 151
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 156
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    aget-object v4, v4, p1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->cData_Nissan:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 157
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$2;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;I)V

    .line 156
    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 180
    new-instance v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 187
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 189
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 223
    :goto_1
    return-object v0

    .line 141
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

    .line 94
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 95
    if-eqz p1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->UpdateList()V

    .line 100
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 32
    const v0, 0x7f0c00f4

    return v0
.end method
