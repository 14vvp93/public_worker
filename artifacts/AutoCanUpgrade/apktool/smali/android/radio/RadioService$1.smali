.class Landroid/radio/RadioService$1;
.super Landroid/content/BroadcastReceiver;
.source "RadioService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/radio/RadioService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/radio/RadioService;


# direct methods
.method constructor <init>(Landroid/radio/RadioService;)V
    .locals 0

    .line 115
    iput-object p1, p0, Landroid/radio/RadioService$1;->this$0:Landroid/radio/RadioService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 118
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 120
    iget-object p1, p0, Landroid/radio/RadioService$1;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$000(Landroid/radio/RadioService;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x64

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    iget-object p1, p0, Landroid/radio/RadioService$1;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$000(Landroid/radio/RadioService;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    iget-object p1, p0, Landroid/radio/RadioService$1;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$000(Landroid/radio/RadioService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
