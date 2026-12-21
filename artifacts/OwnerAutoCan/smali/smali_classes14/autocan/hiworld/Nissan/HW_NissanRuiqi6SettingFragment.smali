.class public Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HW_NissanRuiqi6SettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;
.implements Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;
.implements Landroid/view/View$OnClickListener;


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

.field public mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

.field private mCurDataIndex:I

.field public stepcount:B

.field public stepcountex:B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->listView:Landroid/widget/ListView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 32
    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->stepcount:B

    .line 33
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->countsinit:I

    .line 34
    const/4 v3, 0x7

    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->stepcountex:B

    .line 36
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->bDownLast:Z

    .line 37
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->bUplast:Z

    .line 38
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->bUpdateListItem:Z

    .line 39
    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCurDataIndex:I

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mBuilder:Landroid/app/AlertDialog$Builder;

    .line 45
    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_Id:I

    .line 46
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_name:I

    .line 47
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_have:I

    .line 48
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_dialog:I

    .line 49
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_data:I

    .line 50
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_cmd:I

    .line 51
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_cur_num:I

    .line 52
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    .line 25
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 155
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 156
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 131
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_2

    .line 132
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 133
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 136
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v0, v0, p2

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :goto_1
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 146
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 150
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_2
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 257
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->updataUI()V

    .line 262
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 112
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 61
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    if-eqz v2, :cond_0

    .line 62
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 65
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 69
    .end local v1    # "i":I
    :cond_1
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 70
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;)V

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;)V

    .line 72
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->listView:Landroid/widget/ListView;

    .line 73
    if-eqz v1, :cond_2

    .line 74
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 75
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 106
    .end local v0    # "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "button"    # Landroid/view/View;

    .line 267
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 159
    const/4 v0, 0x0

    .line 160
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 164
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCurDataIndex:I

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 208
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 209
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 210
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$4;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 222
    new-instance v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$5;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 229
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 230
    goto :goto_1

    .line 167
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 168
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 170
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 172
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 173
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v7, v7, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v7, v7, p1

    add-int/lit8 v8, v5, 0x8

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 172
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 177
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V

    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 197
    new-instance v4, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 204
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 206
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 239
    :goto_1
    return-object v0

    .line 161
    :cond_2
    :goto_2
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

    .line 245
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 246
    if-eqz p1, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->updataUI()V

    .line 251
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 117
    const v0, 0x7f0c0076

    return v0
.end method

.method updataUI()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    const-string v1, "XYG"

    if-eqz v0, :cond_0

    .line 122
    const-string v0, "adapter != null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->notifyDataSetChanged()V

    goto :goto_0

    .line 124
    :cond_0
    const-string v0, "adapter == null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :goto_0
    return-void
.end method
