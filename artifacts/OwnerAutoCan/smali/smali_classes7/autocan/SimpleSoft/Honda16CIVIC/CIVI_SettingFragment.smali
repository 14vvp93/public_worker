.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CIVI_SettingFragment.java"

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

.field private final guizhe_cur_num:I

.field private final guizhe_data:I

.field private final guizhe_dialog:I

.field private final guizhe_have:I

.field private final guizhe_name:I

.field private final guizhe_total_num:I

.field public listView:Landroid/widget/ListView;

.field mBuilder:Landroid/app/AlertDialog$Builder;

.field public mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

.field private mCurDataIndex:I

.field public stepcount:B

.field public stepcountex:B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->listView:Landroid/widget/ListView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 30
    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->stepcount:B

    .line 31
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->countsinit:I

    .line 32
    const/4 v2, 0x7

    iput-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->stepcountex:B

    .line 34
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->bDownLast:Z

    .line 35
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->bUplast:Z

    .line 36
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->bUpdateListItem:Z

    .line 37
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCurDataIndex:I

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mBuilder:Landroid/app/AlertDialog$Builder;

    .line 43
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_Id:I

    .line 44
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_name:I

    .line 45
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_have:I

    .line 46
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_dialog:I

    .line 47
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_data:I

    .line 48
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_cur_num:I

    .line 49
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 23
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 165
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 166
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 134
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_2

    .line 135
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 136
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 140
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-nez v0, :cond_1

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    if-nez p2, :cond_0

    .line 142
    iget-object v2, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v3, v3, p2

    aget v0, v3, v0

    sub-int/2addr v0, v1

    .line 143
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v1, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v2, v2, p2

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v3, v3, p2

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x8

    aget v0, v2, v0

    .line 146
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :goto_0
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 157
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 160
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 274
    sget-byte v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->updataUI()V

    .line 277
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 117
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 58
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 64
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    array-length v4, v4

    if-ge v1, v4, :cond_2

    .line 66
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v4, v4, v1

    aget v4, v4, v3

    if-eqz v4, :cond_1

    .line 67
    new-instance v4, Lcom/hcn/util/SettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v5, v5, v1

    const/4 v6, 0x1

    aget v5, v5, v6

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v6, v6, v1

    aget v6, v6, v2

    invoke-direct {v4, v5, v6}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 70
    .local v4, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .end local v4    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    .line 75
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnBtnClickListener;)V

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$OnSetTextListener;)V

    .line 77
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->listView:Landroid/widget/ListView;

    .line 78
    if-eqz v1, :cond_3

    .line 79
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 111
    .end local v0    # "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    :cond_3
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 10
    .param p1, "id"    # I

    .line 169
    const/4 v0, 0x0

    .line 170
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_3

    .line 174
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCurDataIndex:I

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const v3, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 225
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 226
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f014a

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 227
    const v2, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 253
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 254
    goto/16 :goto_2

    .line 177
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 178
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 180
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v6, 0x7

    aget v4, v4, v6

    new-array v4, v4, [Ljava/lang/String;

    .line 181
    .local v4, "strings":[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x6

    if-nez p1, :cond_1

    .line 182
    const/4 v6, 0x0

    const-string v8, "-3"

    aput-object v8, v4, v6

    .line 183
    const-string v6, "-2"

    aput-object v6, v4, v5

    .line 184
    const/4 v5, 0x2

    const-string v6, "-1"

    aput-object v6, v4, v5

    .line 185
    const-string v5, "0"

    aput-object v5, v4, v2

    .line 186
    const/4 v2, 0x4

    const-string v5, "1"

    aput-object v5, v4, v2

    .line 187
    const/4 v2, 0x5

    const-string v5, "2"

    aput-object v5, v4, v2

    .line 188
    const-string v2, "3"

    aput-object v2, v4, v7

    goto :goto_1

    .line 190
    :cond_1
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v5, v5, p1

    aget v5, v5, v6

    if-ge v2, v5, :cond_2

    .line 191
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v8, v8, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v8, v8, p1

    add-int/lit8 v9, v2, 0x8

    aget v8, v8, v9

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 190
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 195
    .end local v2    # "i":I
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    aget-object v2, v2, p1

    aget v2, v2, v7

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$2;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V

    invoke-virtual {v1, v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 214
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 221
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 223
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v4    # "strings":[Ljava/lang/String;
    nop

    .line 257
    :goto_2
    return-object v0

    .line 171
    :cond_3
    :goto_3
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

    .line 263
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 264
    if-eqz p1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->updataUI()V

    .line 269
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 122
    const v0, 0x7f0c0076

    return v0
.end method

.method updataUI()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->notifyDataSetChanged()V

    .line 129
    :cond_0
    return-void
.end method
