.class public Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
.super Ljava/lang/Object;
.source "OIL_Data_Current.java"


# instance fields
.field item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_oil_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_oil_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_progressbar:Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

.field list_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/I_OIL_Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->list_item:Ljava/util/ArrayList;

    .line 35
    return-void
.end method


# virtual methods
.method public getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_oil_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_oil_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_progressbar:Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    return-object v0
.end method

.method public getList_item()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/I_OIL_Item;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->list_item:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setItem_layout(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 59
    return-void
.end method

.method public setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_oil_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 42
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_oil_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 43
    return-void
.end method

.method public setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_oil_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_oil_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 51
    return-void
.end method

.method public setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V
    .locals 0
    .param p1, "item_progressbar"    # Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->item_progressbar:Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    .line 67
    return-void
.end method

.method public setList_item(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/I_OIL_Item;",
            ">;)V"
        }
    .end annotation

    .line 74
    .local p1, "list_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/oil/I_OIL_Item;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->list_item:Ljava/util/ArrayList;

    .line 75
    return-void
.end method
