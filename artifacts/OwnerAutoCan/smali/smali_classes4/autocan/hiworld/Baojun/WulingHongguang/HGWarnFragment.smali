.class public Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HGWarnFragment.java"


# instance fields
.field public adapter:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

.field public bDownLast:Z

.field public bUplast:Z

.field canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

.field public countsinit:I

.field public dataTextView:Landroid/widget/TextView;

.field public listView:Landroid/widget/ListView;

.field public mNoItemLayout:Landroid/widget/FrameLayout;

.field public removeID:I

.field public stepcount:B

.field public stepcountex:B

.field public viewgroup:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->adapter:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->listView:Landroid/widget/ListView;

    .line 19
    const/4 v1, 0x4

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->stepcount:B

    .line 20
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->countsinit:I

    .line 21
    const/4 v2, 0x7

    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->stepcountex:B

    .line 23
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->bDownLast:Z

    .line 24
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->bUplast:Z

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->viewgroup:Landroid/view/View;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->dataTextView:Landroid/widget/TextView;

    .line 29
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->removeID:I

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 94
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    if-ne v0, p1, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->updataWarnInfo()V

    .line 97
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->updataWarnInfo()V

    .line 78
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 53
    const v0, 0x7f09075f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->viewgroup:Landroid/view/View;

    .line 54
    const v0, 0x7f090bb8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->dataTextView:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0909e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bWarnCount:I

    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 64
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->mItems:Ljava/util/List;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;-><init>(Ljava/util/List;Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->adapter:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

    .line 66
    const v0, 0x7f09058f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->listView:Landroid/widget/ListView;

    .line 67
    if-eqz v0, :cond_1

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->adapter:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 83
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 84
    if-eqz p1, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->updataWarnInfo()V

    .line 89
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c014c

    return v0
.end method

.method public updataWarnInfo()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bWarnCount:I

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->mNoItemLayout:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;->adapter:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->notifyDataSetChanged()V

    .line 40
    :goto_0
    return-void
.end method
