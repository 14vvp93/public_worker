.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;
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


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1410
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->val$ensure:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1336(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->val$ensure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1417
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->val$ensure:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1419
    :goto_0
    return-void
.end method
