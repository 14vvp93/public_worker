.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;
.super Ljava/lang/Object;
.source "XC_NissanTenna05Decoder.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqOnItemSelect"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    .line 559
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 562
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 563
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 564
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 565
    const/16 v3, 0x11

    aput-byte v3, v0, v2

    .line 566
    int-to-byte v2, p3

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 569
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    iget-object v3, v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 570
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 575
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
