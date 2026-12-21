.class public Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "GMInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;,
        Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;
    }
.end annotation


# instance fields
.field private gridView:Landroid/widget/GridView;

.field private mAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;

.field public mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

.field private mResources:Landroid/content/res/Resources;

.field str:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 24
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 255
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_0

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->notifyDataSetChanged()V

    .line 261
    :cond_0
    return-void
.end method

.method public RequestCarinfoData()V
    .locals 3

    .line 76
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 77
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 79
    const/4 v1, 0x2

    const/16 v2, 0x32

    aput-byte v2, v0, v1

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 82
    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x70t
        0x1t
        0x31t
    .end array-data
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 85
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 86
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 89
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 92
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 93
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 99
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 100
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 101
    if-eqz p2, :cond_0

    .line 102
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 104
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 36
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->RequestCarinfoData()V

    .line 37
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 42
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 45
    const v0, 0x7f0908af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->gridView:Landroid/widget/GridView;

    .line 46
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mInfoData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mInflater:Landroid/view/LayoutInflater;

    invoke-direct {v0, p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;[[ILandroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mAdapter:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f06d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f06d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1815

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1811

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1810

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1814

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1817

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f06d1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f180f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f180e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1813

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1812

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->str:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f0f1816

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 62
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 67
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 68
    if-eqz p1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->RequestCarinfoData()V

    .line 73
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c00f1

    return v0
.end method
