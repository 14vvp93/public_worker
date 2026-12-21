.class public Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BYDSettingFragment.java"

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

.field public mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->listView:Landroid/widget/ListView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 29
    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->stepcount:B

    .line 30
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->countsinit:I

    .line 31
    const/4 v3, 0x7

    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->stepcountex:B

    .line 33
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->bDownLast:Z

    .line 34
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->bUplast:Z

    .line 35
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->bUpdateListItem:Z

    .line 36
    iput v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCurDataIndex:I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mBuilder:Landroid/app/AlertDialog$Builder;

    .line 42
    iput v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_Id:I

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_name:I

    .line 44
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_have:I

    .line 45
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_dialog:I

    .line 46
    iput v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_data:I

    .line 47
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_cmd:I

    .line 48
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_cur_num:I

    .line 49
    iput v3, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 22
    iget v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 150
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 151
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 126
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_2

    .line 127
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 128
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 131
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v0, v0, p2

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :goto_1
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 141
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 145
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_2
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 284
    sget-byte v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 285
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->initView()V

    .line 286
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->updataUI()V

    goto :goto_0

    .line 287
    :cond_0
    sget-byte v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanSetUIType2:B

    if-ne v0, p1, :cond_1

    .line 288
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->updataUI()V

    .line 290
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 109
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 57
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    if-eqz v2, :cond_0

    .line 58
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 61
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 65
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 66
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;)V

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;)V

    .line 68
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->listView:Landroid/widget/ListView;

    .line 69
    if-eqz v1, :cond_2

    .line 70
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 103
    .end local v0    # "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    :cond_2
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 10
    .param p1, "id"    # I

    .line 154
    const/4 v0, 0x0

    .line 155
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_3

    .line 159
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCurDataIndex:I

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const/4 v2, 0x6

    const v3, 0x7f0f0099

    const/4 v4, 0x7

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 230
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 231
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v6, v6, p1

    aget v5, v6, v5

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 233
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v5, v5, p1

    aget v5, v5, v4

    new-array v5, v5, [Ljava/lang/String;

    .line 235
    .local v5, "strings":[Ljava/lang/String;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v7, v7, p1

    aget v7, v7, v4

    if-ge v6, v7, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v8, v8, p1

    add-int/lit8 v9, v6, 0x8

    aget v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    .line 235
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 240
    .end local v6    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v4, v4, p1

    aget v2, v4, v2

    new-instance v4, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$6;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$6;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v5, v2, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 252
    new-instance v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$7;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 259
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 261
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v5    # "strings":[Ljava/lang/String;
    goto/16 :goto_2

    .line 203
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 204
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f014a

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 205
    const v2, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$4;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 218
    new-instance v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$5;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 225
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 226
    goto :goto_2

    .line 162
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCurDataIndex:I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget v6, v6, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->BTAutoDecWind:I

    if-ne v1, v6, :cond_2

    goto :goto_2

    .line 163
    :cond_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v6, v6, p1

    aget v5, v6, v5

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 166
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v5, v5, p1

    aget v5, v5, v4

    new-array v5, v5, [Ljava/lang/String;

    .line 168
    .restart local v5    # "strings":[Ljava/lang/String;
    const/4 v6, 0x0

    .restart local v6    # "i":I
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v7, v7, p1

    aget v7, v7, v4

    if-ge v6, v7, :cond_3

    .line 169
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v8, v8, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v8, v8, p1

    add-int/lit8 v9, v6, 0x8

    aget v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    .line 168
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 173
    .end local v6    # "i":I
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    aget-object v4, v4, p1

    aget v2, v4, v2

    new-instance v4, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v5, v2, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 192
    new-instance v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 199
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 201
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v5    # "strings":[Ljava/lang/String;
    nop

    .line 267
    :goto_2
    return-object v0

    .line 156
    :cond_4
    :goto_3
    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 273
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 274
    if-eqz p1, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->updataUI()V

    .line 279
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 114
    const v0, 0x7f0c0076

    return v0
.end method

.method updataUI()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->notifyDataSetChanged()V

    .line 121
    :cond_0
    return-void
.end method
