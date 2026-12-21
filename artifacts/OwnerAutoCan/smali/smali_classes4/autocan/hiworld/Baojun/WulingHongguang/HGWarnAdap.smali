.class public Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;
.super Landroid/widget/BaseAdapter;
.source "HGWarnAdap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HGWarnAdapter"


# instance fields
.field canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;)V
    .locals 2
    .param p2, "data"    # Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;",
            ")V"
        }
    .end annotation

    .line 22
    .local p1, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 23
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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mInflater:Landroid/view/LayoutInflater;

    .line 24
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mItems:Ljava/util/List;

    .line 25
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    .line 26
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 43
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 57
    const/4 v0, 0x0

    .line 58
    .local v0, "settingHold":Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;
    if-nez p2, :cond_0

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00aa

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 60
    const v1, 0x7f090592

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 61
    .local v1, "state":Landroid/widget/TextView;
    new-instance v2, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;-><init>(Landroid/widget/TextView;)V

    move-object v0, v2

    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .end local v1    # "state":Landroid/widget/TextView;
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;

    .line 66
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 67
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    iget v2, v1, Lcom/hcn/util/SettingItem;->textid:I

    if-eqz v2, :cond_1

    .line 68
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;->canbusData:Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_strWanr:[I

    iget v4, v1, Lcom/hcn/util/SettingItem;->textid:I

    add-int/lit8 v4, v4, -0x1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 70
    :cond_1
    return-object p2
.end method
