.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->showToat(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4454
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iput-object p2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4457
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iget-object v0, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$7;->val$msg:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4458
    return-void
.end method
