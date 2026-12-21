.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "PeugeotSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$OnSetTextListener;
.implements Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$OnBtnClickListener;


# instance fields
.field public adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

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

.field public mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field private mCurDataIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->listView:Landroid/widget/ListView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    .line 30
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->bDownLast:Z

    .line 31
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->bUplast:Z

    .line 32
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCurDataIndex:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_Id:I

    .line 37
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_name:I

    .line 38
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_have:I

    .line 39
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_dialog:I

    .line 40
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_data:I

    .line 41
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_cur_num:I

    .line 42
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 23
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 121
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 122
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;
    .param p2, "indexId"    # I

    .line 95
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 96
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 97
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v0, v0, p2

    const/4 v1, 0x3

    aget v0, v0, v1

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :goto_0
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 113
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 116
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 234
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->UpdataUI()V

    .line 237
    :cond_0
    return-void
.end method

.method public UpdataUI()V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;->notifyDataSetChanged()V

    .line 223
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 90
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 52
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v1, :cond_1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x8

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x9

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 67
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    array-length v4, v4

    if-ge v1, v4, :cond_3

    .line 69
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v4, v4, v1

    aget v4, v4, v3

    if-eqz v4, :cond_2

    .line 70
    new-instance v4, Lcom/hcn/util/SettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v5, v5, v1

    const/4 v6, 0x1

    aget v5, v5, v6

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v6, v6, v1

    aget v6, v6, v2

    invoke-direct {v4, v5, v6}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 73
    .local v4, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .end local v4    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    .end local v1    # "i":I
    :cond_3
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    .line 78
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$OnBtnClickListener;)V

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$OnSetTextListener;)V

    .line 80
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->listView:Landroid/widget/ListView;

    .line 81
    if-eqz v1, :cond_4

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 85
    :cond_4
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 130
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCurDataIndex:I

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 173
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 174
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 175
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 194
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 201
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 202
    goto :goto_1

    .line 133
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 134
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 135
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 136
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v7, v7, p1

    add-int/lit8 v8, v5, 0x8

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 136
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 141
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)V

    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 162
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 169
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 171
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 205
    :goto_1
    return-object v0

    .line 127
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

    .line 211
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 212
    if-eqz p1, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->UpdataUI()V

    .line 217
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 228
    const v0, 0x7f0c0076

    return v0
.end method
