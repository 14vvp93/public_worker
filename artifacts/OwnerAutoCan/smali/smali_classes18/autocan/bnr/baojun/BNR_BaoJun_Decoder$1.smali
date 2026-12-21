.class Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;
.super Ljava/lang/Object;
.source "BNR_BaoJun_Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    .line 528
    iput-object p1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 532
    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [B

    .line 533
    .local v0, "cmdByte":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 534
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 535
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 536
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 537
    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 538
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 540
    const/16 v4, 0x25

    aput-byte v4, v0, v3

    .line 541
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 542
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 544
    const/16 v4, 0x26

    aput-byte v4, v0, v3

    .line 545
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 546
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 548
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    .line 549
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 550
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 552
    const/16 v4, 0x28

    aput-byte v4, v0, v3

    .line 553
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 554
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 556
    const/16 v4, 0x30

    aput-byte v4, v0, v3

    .line 557
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 558
    iget-object v4, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V

    .line 560
    const/16 v4, 0x7f

    aput-byte v4, v0, v3

    .line 561
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    nop

    .line 568
    .end local v0    # "cmdByte":[B
    goto :goto_0

    .line 565
    :catch_0
    move-exception v0

    .line 567
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 569
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
