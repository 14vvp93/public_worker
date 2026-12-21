.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;
.super Lcom/hcn/base/BaseFragment;
.source "CIVIC16Info.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

.field private mIvReset:Landroid/widget/ImageView;

.field private mTvOilLifeValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mTvOilLifeValue:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mIvReset:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->Update()V

    .line 75
    :cond_0
    return-void
.end method

.method public Update()V
    .locals 6

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    if-eqz v0, :cond_1

    .line 59
    const/4 v1, 0x0

    .line 60
    .local v1, "unitString":Ljava/lang/String;
    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mOilLifeUnits:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0f196f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .end local v1    # "unitString":Ljava/lang/String;
    .local v0, "unitString":Ljava/lang/String;
    goto :goto_0

    .line 63
    .end local v0    # "unitString":Ljava/lang/String;
    .restart local v1    # "unitString":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0f1808

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 65
    .end local v1    # "unitString":Ljava/lang/String;
    .restart local v0    # "unitString":Ljava/lang/String;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mTvOilLifeValue:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mOilLife:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v0, v3, v2

    const-string v2, "%d%s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .end local v0    # "unitString":Ljava/lang/String;
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 38
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 28
    :cond_0
    const v0, 0x7f090a3d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mTvOilLifeValue:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f090b53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mIvReset:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->Update()V

    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->mIvReset:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 81
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f1314

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 83
    const v1, 0x7f0f014a

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 84
    const v1, 0x7f0f06de

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 103
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 112
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 49
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 50
    if-eqz p1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;->Update()V

    .line 55
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    const v0, 0x7f0c0068

    return v0
.end method
