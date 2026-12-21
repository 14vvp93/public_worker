.class public Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "JeepSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnSetTextListener;
.implements Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnBtnClickListener;


# instance fields
.field public adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

.field private final guizhe_Id:I

.field private final guizhe_cur_num:I

.field private final guizhe_data:I

.field private final guizhe_dialog:I

.field private final guizhe_have:I

.field private final guizhe_name:I

.field private final guizhe_total_num:I

.field public listView:Landroid/widget/ListView;

.field mBuilder:Landroid/app/AlertDialog$Builder;

.field public mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

.field private mCurDataIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->listView:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    .line 28
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCurDataIndex:I

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mBuilder:Landroid/app/AlertDialog$Builder;

    .line 34
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_Id:I

    .line 35
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_name:I

    .line 36
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_have:I

    .line 37
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_dialog:I

    .line 38
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_data:I

    .line 39
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_cur_num:I

    .line 40
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->guizhe_total_num:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCurDataIndex:I

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnBtnClickListen(I)V
    .locals 0
    .param p1, "id"    # I

    .line 141
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 142
    return-void
.end method

.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$AdapterViewHolder;I)V
    .locals 4
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 124
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_0

    .line 125
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    :try_start_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x8

    aget v1, v1, v2

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 133
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 136
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 267
    sget-byte v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->updataUI()V

    .line 270
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 107
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v5, 0x7

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 51
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0xb

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 52
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0xc

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 53
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0xd

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 54
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x13

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 55
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x14

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 56
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x17

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 57
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x19

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 58
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x18

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 59
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x1d

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 60
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x1e

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 61
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x1f

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 63
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x20

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 64
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x21

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 65
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x22

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 66
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x23

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 67
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x25

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 68
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x26

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 69
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v5, 0x27

    aget-object v0, v0, v5

    aput v2, v0, v3

    .line 70
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 72
    iget-object v0, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v4, 0x29

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 73
    iget-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v4, 0x2a

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 74
    iget-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v4, 0x2b

    aget-object v0, v0, v4

    aput v2, v0, v3

    .line 75
    iget-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    const/16 v1, 0x2c

    aget-object v0, v0, v1

    aput v2, v0, v3

    .line 78
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    array-length v4, v4

    if-ge v1, v4, :cond_2

    .line 80
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v4, v4, v1

    aget v4, v4, v3

    if-eqz v4, :cond_1

    .line 81
    new-instance v4, Lcom/hcn/util/SettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v5, v5, v1

    const/4 v6, 0x1

    aget v5, v5, v6

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v6, v6, v1

    aget v6, v6, v2

    invoke-direct {v4, v5, v6}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 84
    .local v4, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .end local v4    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 87
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    .line 88
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;->setBtnClickListen(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnBtnClickListener;)V

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnSetTextListener;)V

    .line 90
    const v1, 0x7f0908ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->listView:Landroid/widget/ListView;

    .line 91
    if-eqz v1, :cond_3

    .line 92
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->listView:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 101
    .end local v0    # "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    :cond_3
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 145
    const/4 v0, 0x0

    .line 146
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    array-length v1, v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_2

    .line 150
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCurDataIndex:I

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f0099

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 221
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 222
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x7f0f05a0

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 223
    const v3, 0x7f0f06de

    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 236
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$5;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 247
    goto :goto_1

    .line 153
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 154
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 155
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v3, v3, p1

    const/4 v4, 0x7

    aget v3, v3, v4

    new-array v3, v3, [Ljava/lang/String;

    .line 156
    .local v3, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v6, v6, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    if-ge v5, v6, :cond_1

    .line 157
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v7, v7, p1

    add-int/lit8 v8, v5, 0x8

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 156
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 161
    .end local v5    # "i":I
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    aget-object v4, v4, p1

    const/4 v5, 0x6

    aget v4, v4, v5

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V

    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 210
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 217
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 219
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "strings":[Ljava/lang/String;
    nop

    .line 250
    :goto_1
    return-object v0

    .line 147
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

    .line 256
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 257
    if-eqz p1, :cond_0

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->updataUI()V

    .line 262
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 112
    const v0, 0x7f0c0076

    return v0
.end method

.method updataUI()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;->notifyDataSetChanged()V

    .line 119
    :cond_0
    return-void
.end method
