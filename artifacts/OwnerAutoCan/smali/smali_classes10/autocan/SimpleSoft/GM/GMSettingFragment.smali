.class public Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "GMSettingFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$OnSetTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;
    }
.end annotation


# instance fields
.field private mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

.field private mCurDataArray:[[I

.field private mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

.field private mSettingList:Landroid/widget/ListView;

.field private mTabList:Landroid/widget/ListView;

.field private mTabListAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabList:Landroid/widget/ListView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabListAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingList:Landroid/widget/ListView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabListAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSetTextListen(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;I)V
    .locals 5
    .param p1, "v"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;
    .param p2, "indexId"    # I

    .line 128
    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_2

    .line 129
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 131
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget v0, v0, v1

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v0, v0, p2

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 132
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v1, v1, p2

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v3, v3, p2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 134
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v2, v3

    aget v1, v1, v2

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :goto_1
    goto :goto_2

    .line 138
    :catch_0
    move-exception v0

    .line 140
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 143
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    :goto_2
    return-void
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 119
    sget-byte v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CanSetUIType1:B

    if-eq p1, v0, :cond_1

    sget-byte v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    sget-byte v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->CanDriveInfo:B

    if-ne p1, v0, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->UpdateSettingListData()V

    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;->notifyDataSetChanged()V

    .line 124
    :cond_2
    :goto_1
    return-void
.end method

.method public UpdateSettingListData()V
    .locals 6

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabListAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->getSelPos()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mComfortable:[[I

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mParking:[[I

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    .line 89
    goto :goto_0

    .line 85
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRemote:[[I

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    .line 86
    goto :goto_0

    .line 82
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mLightLock:[[I

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    .line 83
    goto :goto_0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mAirSetData:[[I

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    .line 80
    nop

    .line 94
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    if-nez v0, :cond_0

    .line 95
    return-void

    .line 97
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 99
    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 100
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 101
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v4, v4, v1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 102
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 103
    .local v2, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .end local v2    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 106
    .end local v1    # "i":I
    :cond_2
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;-><init>(Ljava/util/List;Landroid/view/LayoutInflater;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    .line 107
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;->setOnSetTextListener(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt$OnSetTextListener;)V

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingList:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingAdapt;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingList:Landroid/widget/ListView;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 115
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 60
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mTabData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v0, p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;[[ILandroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabListAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabList:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->UpdateSettingListData()V

    .line 74
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 49
    const v0, 0x7f09010f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mTabList:Landroid/widget/ListView;

    .line 50
    const v0, 0x7f0900fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mSettingList:Landroid/widget/ListView;

    .line 51
    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 9
    .param p1, "id"    # I

    .line 146
    const/4 v0, 0x0

    .line 147
    .local v0, "dialog":Landroid/app/Dialog;
    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    array-length v2, v1

    if-lt p1, v2, :cond_0

    goto/16 :goto_2

    .line 152
    :cond_0
    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget v1, v1, v2

    const v2, 0x7f0f06de

    const v3, 0x108009b

    const v4, 0x7f0f0099

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 250
    :pswitch_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v1, v6, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 251
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 252
    const v3, 0x7f0f0e3f

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 253
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;

    invoke-direct {v3, p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 272
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$8;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 279
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_1

    .line 217
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    :pswitch_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 218
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    const v3, 0x1080027

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 219
    const v3, 0x7f0f014a

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 220
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$5;

    invoke-direct {v3, p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$5;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 239
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$6;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$6;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 248
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    goto :goto_1

    .line 154
    :pswitch_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 155
    .restart local v1    # "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    aget v2, v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 158
    .local v2, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v6, v6, v3

    if-ge v5, v6, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v7, v7, p1

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 160
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x8

    add-int/2addr v8, v5

    aget v7, v7, v8

    .line 159
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 158
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 163
    .end local v5    # "i":I
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCurDataArray:[[I

    aget-object v3, v3, p1

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->mCanData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 164
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    aget v3, v3, v5

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;

    invoke-direct {v5, p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;I)V

    .line 163
    invoke-virtual {v1, v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 206
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V

    invoke-virtual {v1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 213
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 215
    .end local v1    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "strings":[Ljava/lang/String;
    nop

    .line 283
    :goto_1
    return-object v0

    .line 148
    :cond_2
    :goto_2
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 40
    const v0, 0x7f0c0098

    return v0
.end method
