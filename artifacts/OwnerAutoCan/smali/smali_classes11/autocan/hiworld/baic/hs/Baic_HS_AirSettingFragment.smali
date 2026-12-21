.class public Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Baic_HS_AirSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$OnSetTextListener;


# instance fields
.field private adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

.field private listView:Landroid/widget/ListView;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->listView:Landroid/widget/ListView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 92
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 93
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 96
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 98
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v1, v3

    aget v1, v2, v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :goto_0
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 104
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 107
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 85
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne v0, p1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->UpdateList()V

    .line 88
    :cond_0
    return-void
.end method

.method public UpdateList()V
    .locals 1

    .line 78
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->initData(Landroid/os/Bundle;)V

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
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 47
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 48
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 49
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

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
    new-instance v1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    .line 55
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt$OnSetTextListener;)V

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->listView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->adapter:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 38
    :cond_0
    const v0, 0x7f0908ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->listView:Landroid/widget/ListView;

    .line 39
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 8
    .param p1, "id"    # I

    .line 110
    const/4 v0, 0x0

    .line 111
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 116
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 118
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 119
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 122
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v5, v5, p1

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    if-ge v4, v5, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 124
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x8

    add-int/2addr v7, v4

    aget v6, v6, v7

    .line 123
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 122
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 127
    .end local v4    # "i":I
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    aget-object v3, v3, p1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 128
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;

    invoke-direct {v4, p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;I)V

    .line 127
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 156
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 160
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :goto_1
    return-object v0

    .line 112
    :cond_2
    :goto_2
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->UpdateList()V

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
