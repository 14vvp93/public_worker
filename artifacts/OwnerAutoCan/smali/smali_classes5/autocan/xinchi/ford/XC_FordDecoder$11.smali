.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;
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


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/app/AlertDialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1508
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1512
    return-void
.end method
