.class public Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;
.super Lcom/hcn/base/BaseFragment;
.source "DFM18S560SettingFrag.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;
.implements Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;


# instance fields
.field public adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

.field public bDownLast:Z

.field public bUpdateListItem:Z

.field public bUplast:Z

.field public countsinit:I

.field private final guizhe_Id:I

.field private final guizhe_cmd:I

.field private final guizhe_cur_num:I

.field private final guizhe_data:I

.field private final guizhe_dialog:I

.field private final guizhe_have:I

.field private final guizhe_name:I

.field private final guizhe_total_num:I

.field public listView:Landroid/widget/ListView;

.field mBuilder:Landroid/app/AlertDialog$Builder;

.field public mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

.field private mCurDataIndex:I

.field public stepcount:B

.field public stepcountex:B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->listView:Landroid/widget/ListView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 29
    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->stepcount:B

    .line 30
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->countsinit:I

    .line 31
    const/4 v3, 0x7

    iput-byte v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->stepcountex:B

    .line 33
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->bDownLast:Z

    .line 34
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->bUplast:Z

    .line 35
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->bUpdateListItem:Z

    .line 36
    iput v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCurDataIndex:I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mBuilder:Landroid/app/AlertDialog$Builder;

    .line 42
    iput v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_Id:I

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_name:I

    .line 44
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_have:I

    .line 45
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_dialog:I

    .line 46
    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_data:I

    .line 47
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_cmd:I

    .line 48
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_cur_num:I

    .line 49
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    .line 22
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 54
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->onCreateDialog(I)Landroid/app/Dialog;

    .line 55
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 60
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_2

    .line 61
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 62
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v0, v0, p2

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_1
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 73
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 77
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_2
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 161
    sget-byte v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->updataUI()V

    .line 164
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 144
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 93
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    if-eqz v2, :cond_0

    .line 94
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v3, v3, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 97
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 101
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 102
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;)V

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;)V

    .line 104
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->listView:Landroid/widget/ListView;

    .line 105
    if-eqz v1, :cond_2

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$1;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 138
    .end local v0    # "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    :cond_2
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 8
    .param p1, "id"    # I

    .line 174
    const/4 v0, 0x0

    .line 175
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto :goto_2

    .line 179
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCurDataIndex:I

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 182
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 183
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 187
    .local v2, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v5, v5, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v5, v5, p1

    aget v5, v5, v3

    if-ge v4, v5, :cond_1

    .line 188
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v6, v6, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v6, v6, p1

    add-int/lit8 v7, v4, 0x8

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 187
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 192
    .end local v4    # "i":I
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v3, v3, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x6

    aget v3, v3, v4

    new-instance v4, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 224
    const v3, 0x7f0f0099

    new-instance v4, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$3;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 231
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 236
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    :goto_1
    return-object v0

    .line 176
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

    .line 150
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 151
    if-eqz p1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->updataUI()V

    .line 156
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 82
    const v0, 0x7f0c0076

    return v0
.end method

.method updataUI()V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->notifyDataSetChanged()V

    .line 171
    :cond_0
    return-void
.end method
