.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;
.super Ljava/lang/Object;
.source "RaiseBenzDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 458
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1702(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Z)Z

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    const/4 v1, 0x3

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->data:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendCmdToCan([BI)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$5;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1800(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 465
    return-void
.end method
