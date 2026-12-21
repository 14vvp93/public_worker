.class Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;
.super Ljava/lang/Thread;
.source "SimpleSoftMitsubishiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    .line 505
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 508
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 509
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 510
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 511
    .local v0, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v0, v2

    .line 512
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 513
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 514
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 517
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 520
    goto :goto_1

    .line 518
    :catch_0
    move-exception v1

    .line 519
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 521
    .end local v0    # "data":[B
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    goto :goto_0

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder$MyThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;->eqThread:Ljava/lang/Thread;

    .line 523
    return-void
.end method
