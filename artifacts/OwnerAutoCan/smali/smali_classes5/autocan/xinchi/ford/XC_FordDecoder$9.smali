.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;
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

.field final synthetic val$ensure:Landroid/widget/TextView;

.field final synthetic val$enter:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1469
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->val$enter:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->val$ensure:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v0

    const-string v1, ""

    const/16 v2, 0x2710

    if-ge v0, v2, :cond_0

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x9

    invoke-static {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1202(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->val$enter:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1475
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v0

    if-ge v0, v2, :cond_1

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x9

    invoke-static {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1302(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->val$ensure:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1479
    :cond_1
    :goto_0
    return-void
.end method
