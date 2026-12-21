.class Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "Roewe_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V
    .locals 0

    .line 4356
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;

    .line 4356
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 4360
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4361
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->isInCall:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    .line 4363
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4367
    goto :goto_1

    .line 4364
    :catch_0
    move-exception v0

    .line 4366
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 4368
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    .line 4369
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$2500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;II)V

    goto :goto_0

    .line 4371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    .line 4372
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 4373
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->mInCallTime:I

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$2500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;II)V

    .line 4374
    return-void
.end method
