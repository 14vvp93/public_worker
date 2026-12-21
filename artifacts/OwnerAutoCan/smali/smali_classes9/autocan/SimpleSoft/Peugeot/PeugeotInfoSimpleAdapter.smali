.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;
.super Landroid/widget/BaseAdapter;
.source "PeugeotInfoSimpleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;,
        Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;
    }
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSetTextInterface:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;)V"
        }
    .end annotation

    .line 19
    .local p1, "nlisItems":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 84
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mSetTextInterface:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mList:Ljava/util/List;

    .line 21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 22
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 39
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 51
    const/4 v0, 0x0

    .line 52
    .local v0, "settingHold":Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;
    if-nez p2, :cond_0

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0149

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 54
    const v1, 0x7f090cc0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 55
    .local v1, "name":Landroid/widget/TextView;
    const v2, 0x7f090cc2

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 57
    .local v2, "value":Landroid/widget/TextView;
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;

    invoke-direct {v3, p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v0, v3

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .end local v1    # "name":Landroid/widget/TextView;
    .end local v2    # "value":Landroid/widget/TextView;
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 64
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mSetTextInterface:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;

    iget v3, v1, Lcom/hcn/util/SettingItem;->index:I

    invoke-interface {v2, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;->onSetTextListen(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;I)V

    .line 65
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 1
    .param p1, "position"    # I

    .line 45
    const/4 v0, 0x0

    return v0
.end method

.method public setSetTextInterface(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;)V
    .locals 0
    .param p1, "setTextInterface"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;->mSetTextInterface:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$onSetTextInterface;

    .line 92
    return-void
.end method
