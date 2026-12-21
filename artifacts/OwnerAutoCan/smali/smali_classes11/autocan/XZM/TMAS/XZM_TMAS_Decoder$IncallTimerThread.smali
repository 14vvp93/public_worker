.class Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;
.super Ljava/lang/Thread;
.source "XZM_TMAS_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IncallTimerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V
    .locals 0

    .line 4411
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .param p2, "x1"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;

    .line 4411
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4414
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4415
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4416
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2108(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)J

    .line 4417
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    .line 4419
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4422
    :goto_1
    goto :goto_0

    .line 4420
    :catch_0
    move-exception v0

    .line 4421
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/InterruptedException;
    goto :goto_1

    .line 4424
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2102(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;J)J

    .line 4425
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    .line 4426
    return-void
.end method
