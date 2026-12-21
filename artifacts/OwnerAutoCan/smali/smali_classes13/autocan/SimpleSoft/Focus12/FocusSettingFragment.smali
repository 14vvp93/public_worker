.class public Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FocusSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnSetTextListener;
.implements Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnBtnClickListener;


# instance fields
.field public adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

.field public bDownLast:Z

.field public bUplast:Z

.field private final guizhe_Id:I

.field private final guizhe_cur_num:I

.field private final guizhe_data:I

.field private final guizhe_dialog:I

.field private final guizhe_have:I

.field private final guizhe_name:I

.field private final guizhe_total_num:I

.field public listView:Landroid/widget/ListView;

.field public mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

.field private mCurDataIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->listView:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->bDownLast:Z

    .line 29
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->bUplast:Z

    .line 30
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCurDataIndex:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_Id:I

    .line 35
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_name:I

    .line 36
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_have:I

    .line 37
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_dialog:I

    .line 38
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_data:I

    .line 39
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_cur_num:I

    .line 40
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 21
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 116
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 117
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 90
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 91
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 92
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-nez v0, :cond_0

    .line 97
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :goto_0
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 108
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 111
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 267
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->UpdataUI()V

    goto :goto_0

    .line 269
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne v0, p1, :cond_1

    .line 270
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->UpdataUI()V

    .line 272
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdataUI()V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;->notifyDataSetChanged()V

    .line 256
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 76
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 77
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 78
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 79
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 81
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 83
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 85
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 53
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    if-eqz v2, :cond_1

    .line 54
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 57
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 61
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    .line 62
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnBtnClickListener;)V

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnSetTextListener;)V

    .line 64
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->listView:Landroid/widget/ListView;

    .line 65
    if-eqz v1, :cond_3

    .line 66
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    :cond_3
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 120
    const/4 v0, 0x0

    .line 121
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 125
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCurDataIndex:I

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 206
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 207
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 208
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 227
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 234
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 235
    goto :goto_1

    .line 128
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 129
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 131
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 132
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v7, v7, p1

    add-int/lit8 v8, v5, 0x8

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 131
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 136
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V

    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 195
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 202
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 204
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 238
    :goto_1
    return-object v0

    .line 122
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

    .line 244
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 245
    if-eqz p1, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->UpdataUI()V

    .line 250
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 261
    const v0, 0x7f0c0076

    return v0
.end method
