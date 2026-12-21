.class Landroid/carstatus/CarStatusService$3;
.super Landroid/os/UEventObserver;
.source "CarStatusService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carstatus/CarStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carstatus/CarStatusService;


# direct methods
.method constructor <init>(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 800
    iput-object p1, p0, Landroid/carstatus/CarStatusService$3;->this$0:Landroid/carstatus/CarStatusService;

    invoke-direct {p0}, Landroid/os/UEventObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onUEvent(Landroid/os/UEventObserver$UEvent;)V
    .locals 3

    .line 803
    iget-object p1, p0, Landroid/carstatus/CarStatusService$3;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 804
    iget-object p1, p0, Landroid/carstatus/CarStatusService$3;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
