.class Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;
.super Ljava/lang/Thread;
.source "LuzhengJeepDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    .line 604
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 608
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 609
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 610
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 611
    aput-byte v1, v0, v2

    .line 612
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    aput-byte v2, v0, v1

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqThread;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 615
    const-wide/16 v1, 0xbb8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 618
    goto :goto_1

    .line 616
    :catch_0
    move-exception v1

    .line 617
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 619
    .end local v0    # "data":[B
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0
.end method
