.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Peugeot_infoFragment.java"

# interfaces
.implements Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;


# static fields
.field public static final Peugeot_Have:I = 0x2

.field public static final Peugeot_ID:I = 0x0

.field public static final Peugeot_NameId:I = 0x1

.field public static final Peugeot_curValue:I = 0x3


# instance fields
.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field private mLayout:Landroid/view/View;

.field private mListView:Landroid/widget/ListView;

.field private mSimpleInfoAdapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mLayout:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mListView:Landroid/widget/ListView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mSimpleInfoAdapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 100
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mSimpleInfoAdapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->notifyDataSetChanged()V

    .line 103
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 65
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 43
    :cond_0
    const v0, 0x7f090942

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mListView:Landroid/widget/ListView;

    .line 44
    if-nez v0, :cond_1

    .line 45
    return-void

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .local v0, "mList":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 50
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 51
    new-instance v2, Lcom/hcn/util/SettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v4, v4, v1

    aget v3, v4, v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v4, v4, v1

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {v2, v3, v4}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 53
    .local v2, "nSettingItem":Lcom/hcn/util/SettingItem;
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .end local v2    # "nSettingItem":Lcom/hcn/util/SettingItem;
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 57
    .end local v1    # "i":I
    :cond_3
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mSimpleInfoAdapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    .line 58
    invoke-virtual {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->setSetTextInterface(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mSimpleInfoAdapter:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 70
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 71
    if-eqz p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->Refresh(II)V

    .line 76
    :goto_0
    return-void
.end method

.method public onSetTextListen(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;I)V
    .locals 4
    .param p1, "views"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;
    .param p2, "id"    # I

    .line 81
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    array-length v0, v0

    if-lt p2, v0, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->textname:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->textname:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    :try_start_0
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->textValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    aget-object v2, v2, p2

    const/4 v3, 0x3

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x4

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 93
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 95
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void

    .line 82
    :cond_1
    :goto_1
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c0147

    return v0
.end method
