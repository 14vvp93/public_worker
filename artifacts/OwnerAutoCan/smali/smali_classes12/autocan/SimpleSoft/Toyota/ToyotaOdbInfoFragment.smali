.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaOdbInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$kmrodbinfoitem;,
        Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;,
        Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$SettingHoldOdbEx;
    }
.end annotation


# instance fields
.field private gKmrOdbAdapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;

.field private gridView:Landroid/widget/GridView;

.field private mResources:Landroid/content/res/Resources;

.field str:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 29
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 578
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    if-eq v0, p1, :cond_0

    const/16 v0, 0x41

    if-eq p2, v0, :cond_0

    const/16 v0, 0xfd

    if-ne p2, v0, :cond_1

    .line 581
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->gKmrOdbAdapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;

    if-eqz v0, :cond_1

    .line 582
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->notifyDataSetChanged()V

    .line 586
    :cond_1
    return-void
.end method

.method public RequestCarinfoData()V
    .locals 4

    .line 106
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 107
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 109
    const/4 v1, 0x2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 111
    aput-byte v2, v0, v2

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 115
    .end local v0    # "data":[B
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x70t
        0x2t
        0x41t
        0x1t
    .end array-data
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 118
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 119
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 122
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 125
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 126
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 132
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 133
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 134
    if-eqz p2, :cond_0

    .line 135
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 137
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 35
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->RequestCarinfoData()V

    .line 36
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 41
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    .line 43
    const v0, 0x7f0908af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->gridView:Landroid/widget/GridView;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .local v0, "list1":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/16 v1, 0x1e

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 68
    .local v1, "value":[I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 69
    new-instance v3, Lcom/hcn/util/SettingItem;

    aget v4, v1, v2

    aget v5, v1, v2

    invoke-direct {v3, v4, v5}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 70
    .local v3, "aItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .end local v3    # "aItem":Lcom/hcn/util/SettingItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 72
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;Ljava/util/List;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->gKmrOdbAdapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;

    .line 73
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {v3, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 75
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f06d6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 76
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v4, 0x7f0f06d0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1815

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 78
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1811

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 79
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1810

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1814

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1817

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f06d1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 83
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v3, 0x8

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f180f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 84
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f180e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 85
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v3, 0xa

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1813

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 86
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v3, 0xb

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1812

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 87
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->str:[Ljava/lang/String;

    const/16 v3, 0xc

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->mResources:Landroid/content/res/Resources;

    const v5, 0x7f0f1816

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 88
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
    .end array-data
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 93
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 94
    if-eqz p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->RequestCarinfoData()V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;->gKmrOdbAdapter:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment$GridKmrOdbAdapter;->notifyDataSetChanged()V

    .line 102
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 572
    const v0, 0x7f0c00f1

    return v0
.end method
