.class Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;
.super Ljava/lang/Object;
.source "HiWorld_DecorderGM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 4733
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 4739
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const/4 v1, 0x5

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    .line 4740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v0, v2

    .line 4741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v2, 0x60

    const/4 v4, 0x1

    aput-byte v2, v0, v4

    .line 4742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 4743
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    aput-byte v4, v0, v3

    .line 4744
    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$200(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V

    .line 4750
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x32

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 4752
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4755
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x35

    aput-byte v4, v0, v5

    .line 4757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4760
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x45

    aput-byte v4, v0, v5

    .line 4762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4765
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x55

    aput-byte v4, v0, v5

    .line 4767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4770
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x65

    aput-byte v4, v0, v5

    .line 4772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4775
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, 0x75

    aput-byte v4, v0, v5

    .line 4777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4780
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, -0x7b

    aput-byte v4, v0, v5

    .line 4782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4785
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    const/16 v4, -0x10

    aput-byte v4, v0, v5

    .line 4787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->requestData:[B

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 4789
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4793
    goto :goto_0

    .line 4790
    :catch_0
    move-exception v0

    .line 4792
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 4794
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
