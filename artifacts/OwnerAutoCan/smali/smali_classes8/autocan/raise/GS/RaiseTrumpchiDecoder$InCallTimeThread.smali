.class Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "RaiseTrumpchiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V
    .locals 0

    .line 1036
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;

    .line 1036
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1040
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1041
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1043
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1046
    goto :goto_1

    .line 1044
    :catch_0
    move-exception v0

    .line 1045
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1047
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5508(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)I

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->BtInfo(I)V

    goto :goto_0

    .line 1050
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5502(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;I)I

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5602(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->BtInfo(I)V

    .line 1053
    return-void
.end method
