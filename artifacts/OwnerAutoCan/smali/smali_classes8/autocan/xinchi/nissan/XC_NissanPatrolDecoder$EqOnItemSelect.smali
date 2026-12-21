.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;
.super Ljava/lang/Object;
.source "XC_NissanPatrolDecoder.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqOnItemSelect"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 1069
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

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

    .line 1072
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1073
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 1074
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1075
    const/16 v3, 0x11

    aput-byte v3, v0, v2

    .line 1076
    int-to-byte v2, p3

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1077
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1078
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1079
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    iget-object v3, v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1080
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

    .line 1085
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
