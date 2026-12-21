.class Landroid/carstatus/CarStatusService$1;
.super Landroid/content/BroadcastReceiver;
.source "CarStatusService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carstatus/CarStatusService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carstatus/CarStatusService;

.field final synthetic val$cr:Landroid/content/ContentResolver;


# direct methods
.method constructor <init>(Landroid/carstatus/CarStatusService;Landroid/content/ContentResolver;)V
    .locals 0

    .line 118
    iput-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    iput-object p2, p0, Landroid/carstatus/CarStatusService$1;->val$cr:Landroid/content/ContentResolver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 121
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 123
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/carstatus/CarStatusService;->access$002(Landroid/carstatus/CarStatusService;Z)Z

    .line 124
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$100(Landroid/carstatus/CarStatusService;)Landroid/os/UEventObserver;

    move-result-object p1

    const-string v0, "DEVPATH=/devices/platform/carstatus"

    invoke-virtual {p1, v0}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 126
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 128
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->val$cr:Landroid/content/ContentResolver;

    const/4 p2, 0x0

    const-string v0, "CarStatusService.debug"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    .line 131
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$300(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$400(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 136
    iget-object p1, p0, Landroid/carstatus/CarStatusService$1;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x8

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method
