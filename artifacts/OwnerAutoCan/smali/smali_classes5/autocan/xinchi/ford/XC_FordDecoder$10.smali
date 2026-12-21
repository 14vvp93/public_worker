.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialogSet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$ensure:Landroid/widget/TextView;

.field final synthetic val$enter:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/app/AlertDialog;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1481
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$dialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$enter:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$ensure:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v0

    if-nez v0, :cond_0

    .line 1485
    return-void

    .line 1487
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 1488
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1489
    .local v0, "data":[B
    const/16 v1, -0x3f

    aput-byte v1, v0, v2

    .line 1490
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1491
    const/4 v1, 0x2

    const/16 v3, 0x10

    aput-byte v3, v0, v1

    .line 1492
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    div-int/lit16 v3, v3, 0x2710

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1493
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    rem-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1494
    const/4 v1, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    rem-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1495
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    rem-int/lit8 v1, v1, 0xa

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1496
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v2

    rem-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1497
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 1498
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 1499
    .end local v0    # "data":[B
    goto :goto_0

    .line 1500
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1202(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1302(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$enter:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->val$ensure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const v1, 0x7f0f1bda

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V

    .line 1506
    :goto_0
    return-void
.end method
