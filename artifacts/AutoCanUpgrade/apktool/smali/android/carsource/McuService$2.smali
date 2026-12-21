.class Landroid/carsource/McuService$2;
.super Landroid/content/BroadcastReceiver;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/McuService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method constructor <init>(Landroid/carsource/McuService;)V
    .locals 0

    .line 274
    iput-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 277
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 278
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    new-array p2, v0, [B

    const/4 v1, 0x0

    aput-byte v1, p2, v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, p2}, Landroid/carsource/McuService;->access$100(Landroid/carsource/McuService;BB[B)I

    .line 280
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    new-array p2, v0, [B

    aput-byte v1, p2, v1

    invoke-static {p1, v2, v0, p2}, Landroid/carsource/McuService;->access$100(Landroid/carsource/McuService;BB[B)I

    .line 282
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object p1

    iput-boolean v1, p1, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    .line 283
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object p1

    iput-boolean v1, p1, Landroid/carsource/Screenshot;->mVolumeDownKeyTriggered:Z

    .line 284
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object p1

    iput-boolean v1, p1, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    .line 286
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1400(Landroid/carsource/McuService;)I

    move-result p1

    if-lez p1, :cond_2

    .line 288
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v1, v1, v0}, Landroid/carsource/McuService;->access$1500(Landroid/carsource/McuService;ZZZ)V

    goto :goto_1

    .line 291
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 292
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v0}, Landroid/carsource/McuService;->access$1602(Landroid/carsource/McuService;Z)Z

    .line 293
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    const/high16 p2, 0x40000

    invoke-static {p1, p2}, Landroid/carsource/McuService;->access$1700(Landroid/carsource/McuService;I)V

    .line 295
    iget-object p1, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1800(Landroid/carsource/McuService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 296
    :try_start_0
    iget-object p2, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$1900(Landroid/carsource/McuService;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carsource/KeyButton;

    .line 297
    invoke-virtual {v0}, Landroid/carsource/KeyButton;->Released()V

    goto :goto_0

    .line 298
    :cond_1
    iget-object p2, p0, Landroid/carsource/McuService$2;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$1900(Landroid/carsource/McuService;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 299
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_1
    return-void
.end method
