.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->showToat(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2221
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;->val$msg:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2225
    return-void
.end method
