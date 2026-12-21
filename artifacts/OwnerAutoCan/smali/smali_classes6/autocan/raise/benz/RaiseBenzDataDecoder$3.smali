.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;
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

    .line 338
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 342
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v1, "810101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 344
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$3;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v1, "900130"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    goto :goto_0

    .line 346
    :catch_0
    move-exception v0

    .line 348
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 350
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
