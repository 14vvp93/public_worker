.class Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;
.super Ljava/lang/Object;
.source "HiWorld_DecorderGM_Port.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    .line 2722
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2728
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    const/4 v1, 0x4

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    .line 2729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 2730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 2731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    aput-byte v2, v0, v3

    .line 2732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/4 v4, 0x7

    const/4 v6, 0x3

    aput-byte v4, v0, v6

    .line 2734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    new-array v4, v1, [B

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    .line 2735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    aput-byte v3, v0, v2

    .line 2736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    const/16 v4, 0x2a

    aput-byte v4, v0, v5

    .line 2737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    aput-byte v5, v0, v3

    .line 2738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    aput-byte v2, v0, v6

    .line 2740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    const/4 v7, 0x5

    new-array v8, v7, [B

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    .line 2741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    aput-byte v6, v0, v2

    .line 2742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x60

    aput-byte v2, v0, v5

    .line 2743
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    aput-byte v7, v0, v3

    .line 2744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    aput-byte v5, v0, v6

    .line 2745
    const-wide/16 v8, 0x64

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x410

    if-ne v0, v2, :cond_0

    .line 2747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    aput-byte v5, v0, v3

    goto/16 :goto_1

    .line 2748
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x411

    if-ne v0, v2, :cond_1

    .line 2749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    aput-byte v7, v0, v3

    goto/16 :goto_1

    .line 2750
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x412

    if-eq v0, v2, :cond_9

    .line 2751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x413

    if-ne v0, v2, :cond_2

    goto/16 :goto_0

    .line 2753
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x414

    if-ne v0, v2, :cond_3

    .line 2754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x15

    aput-byte v2, v0, v3

    goto/16 :goto_1

    .line 2755
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x415

    if-ne v0, v2, :cond_4

    .line 2756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x2b

    aput-byte v2, v0, v3

    goto :goto_1

    .line 2757
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x416

    if-ne v0, v2, :cond_5

    .line 2758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x2c

    aput-byte v2, v0, v3

    goto :goto_1

    .line 2759
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x417

    if-ne v0, v2, :cond_6

    .line 2760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x28

    aput-byte v2, v0, v3

    goto :goto_1

    .line 2761
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x418

    if-ne v0, v2, :cond_7

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x29

    aput-byte v2, v0, v3

    goto :goto_1

    .line 2763
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x419

    if-ne v0, v2, :cond_8

    .line 2764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    aput-byte v4, v0, v3

    goto :goto_1

    .line 2765
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x28fb

    if-ne v0, v2, :cond_a

    .line 2766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0x2d

    aput-byte v2, v0, v3

    goto :goto_1

    .line 2752
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    const/16 v2, 0xe

    aput-byte v2, v0, v3

    .line 2768
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->typeData:[B

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2770
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->panelData:[B

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2774
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x32

    aput-byte v2, v0, v1

    .line 2776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2779
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x35

    aput-byte v2, v0, v1

    .line 2781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2784
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    .line 2786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2789
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x55

    aput-byte v2, v0, v1

    .line 2791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2794
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x65

    aput-byte v2, v0, v1

    .line 2796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2799
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, 0x75

    aput-byte v2, v0, v1

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2804
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 2806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2809
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 2810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    const/16 v2, -0x10

    aput-byte v2, v0, v1

    .line 2811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->requestData:[B

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 2813
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2817
    goto :goto_2

    .line 2814
    :catch_0
    move-exception v0

    .line 2816
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2818
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_2
    return-void
.end method
