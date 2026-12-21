.class Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;
.super Ljava/lang/Object;
.source "RaiseMitsubishiDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdDelay400ms([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2011
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;->val$data:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;->val$data:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 2015
    return-void
.end method
