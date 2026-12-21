.class Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;
.super Ljava/lang/Object;
.source "Decoder_TD_GM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->RequestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 341
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 345
    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 346
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900103"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 347
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900105"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 349
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 350
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900106"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900107"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900108"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 355
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 356
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900109"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 358
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "90010A"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 359
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 360
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "90010C"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 362
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "90010D"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 363
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900113"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900115"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 367
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900124"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 369
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900130"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 371
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 372
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900131"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 373
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900132"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 376
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900161"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 377
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v3, "900163"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 379
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 390
    const/16 v0, 0x3225

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$3;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    goto :goto_0

    .line 396
    :catch_0
    move-exception v0

    .line 397
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 400
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
