.class Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;
.super Ljava/lang/Object;
.source "Decoder_Bnr_GM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->RequestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    .line 324
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 328
    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 329
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900103"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 331
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900105"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 333
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900106"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 334
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900107"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900108"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 339
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900109"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "90010A"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 342
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 343
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "90010C"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 344
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "90010D"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 346
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 347
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900113"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 348
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 349
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900115"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 351
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900124"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 353
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900130"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 354
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900131"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 356
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900132"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 358
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 359
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900161"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    const-string v3, "900163"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 373
    const/16 v0, 0x8ee

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->access$100(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM$2;->this$0:Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;->access$100(Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    goto :goto_0

    .line 379
    :catch_0
    move-exception v0

    .line 380
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 383
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
