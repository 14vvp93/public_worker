.class Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$1;
.super Ljava/lang/Object;
.source "XBSHondaYage9RadioFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->showSingleChoiceDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    .line 248
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->data:[B

    add-int/lit8 v1, p2, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 252
    return-void
.end method
