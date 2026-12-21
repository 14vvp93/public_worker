.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;
.super Landroid/widget/BaseAdapter;
.source "Nissan_HW_SettingAdapt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;,
        Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "KmrSettingAdapt"


# instance fields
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

.field private mOnSetTextListener:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/LayoutInflater;)V
    .locals 1
    .param p2, "inflater"    # Landroid/view/LayoutInflater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;",
            "Landroid/view/LayoutInflater;",
            ")V"
        }
    .end annotation

    .line 19
    .local p1, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 72
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mOnSetTextListener:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;

    .line 20
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mInflater:Landroid/view/LayoutInflater;

    .line 21
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mItems:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/hcn/util/SettingItem;
    .locals 1
    .param p1, "position"    # I

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/util/SettingItem;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->getItem(I)Lcom/hcn/util/SettingItem;

    move-result-object p1

    return-object p1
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

    .line 45
    const/4 v0, 0x0

    .line 46
    .local v0, "settingHold":Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;
    if-nez p2, :cond_0

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00f5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 48
    new-instance v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;-><init>()V

    move-object v0, v1

    .line 49
    const v1, 0x7f090cde

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mTitle:Landroid/widget/TextView;

    .line 50
    const v1, 0x7f090e32

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;->mValue:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 57
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mOnSetTextListener:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;

    if-eqz v2, :cond_1

    .line 58
    iget v3, v1, Lcom/hcn/util/SettingItem;->index:I

    invoke-interface {v2, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;->OnSetTextListen(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$AdapterViewHolder;I)V

    .line 60
    :cond_1
    return-object p2
.end method

.method public setOnSetTextListener(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;

    .line 75
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->mOnSetTextListener:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt$OnSetTextListener;

    .line 76
    return-void
.end method
