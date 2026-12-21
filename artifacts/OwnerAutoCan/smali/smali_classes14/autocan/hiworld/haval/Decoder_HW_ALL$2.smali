.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$2;
.super Ljava/lang/Object;
.source "Decoder_HW_ALL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 280
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$2;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$2;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    .line 284
    return-void
.end method
