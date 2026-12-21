.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;
.super Landroid/widget/BaseAdapter;
.source "PeugeotWarnAdap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PeugeotWarnAdap"


# instance fields
.field canbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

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
.method public constructor <init>(Ljava/util/List;Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;)V
    .locals 2
    .param p2, "data"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;",
            "Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;",
            ")V"
        }
    .end annotation

    .line 24
    .local p1, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->canbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 25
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

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mInflater:Landroid/view/LayoutInflater;

    .line 26
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mItems:Ljava/util/List;

    .line 27
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->canbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 28
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 45
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 73
    const/4 v0, 0x0

    .line 74
    .local v0, "settingHold":Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;
    if-nez p2, :cond_0

    .line 75
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c014d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 76
    const v1, 0x7f090b66

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 77
    .local v1, "info":Landroid/widget/Button;
    const v2, 0x7f090592

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 79
    .local v2, "state":Landroid/widget/TextView;
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;

    invoke-direct {v3, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;-><init>(Landroid/widget/TextView;Landroid/widget/Button;)V

    move-object v0, v3

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .end local v1    # "info":Landroid/widget/Button;
    .end local v2    # "state":Landroid/widget/TextView;
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;

    .line 84
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 86
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;->canbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_strWanr:[Ljava/lang/String;

    aget-object v3, v3, p1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 88
    return-object p2
.end method

.method public initView(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;Lcom/hcn/util/SettingItem;I)V
    .locals 3
    .param p1, "settingHold"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;
    .param p2, "settingItem"    # Lcom/hcn/util/SettingItem;
    .param p3, "pos"    # I

    .line 49
    iget-object v0, p1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingAdap$SettingHoldEx;->button:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;

    iget v2, p2, Lcom/hcn/util/SettingItem;->index:I

    invoke-direct {v1, p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    return-void
.end method
