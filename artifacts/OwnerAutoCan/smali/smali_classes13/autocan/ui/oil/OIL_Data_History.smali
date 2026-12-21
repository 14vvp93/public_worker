.class public Lcom/hcn/autocan/ui/oil/OIL_Data_History;
.super Ljava/lang/Object;
.source "OIL_Data_History.java"


# instance fields
.field item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_mileage_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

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
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_mileage_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_oil_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_oil_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_progressbar:Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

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

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->list_item:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setItem_layout(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 69
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_layout:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 70
    return-void
.end method

.method public setItem_mileage_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_mileage_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_mileage_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 62
    return-void
.end method

.method public setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_oil_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_oil_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 46
    return-void
.end method

.method public setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_oil_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 53
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_oil_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 54
    return-void
.end method

.method public setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V
    .locals 0
    .param p1, "item_progressbar"    # Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    .line 77
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->item_progressbar:Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    .line 78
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

    .line 85
    .local p1, "list_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/oil/I_OIL_Item;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->list_item:Ljava/util/ArrayList;

    .line 86
    return-void
.end method
