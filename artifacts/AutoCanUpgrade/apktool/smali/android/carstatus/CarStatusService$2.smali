.class Landroid/carstatus/CarStatusService$2;
.super Landroid/os/Handler;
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

    .line 158
    iput-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 162
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 208
    :pswitch_0
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1100(Landroid/carstatus/CarStatusService;)I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, "mute=10000"

    .line 209
    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 210
    invoke-static {v1, p1}, Landroid/sourceservice/ExtAudioMuxer;->setMasterMute(ZI)V

    goto :goto_0

    .line 204
    :pswitch_1
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1600(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 200
    :pswitch_2
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1500(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 196
    :pswitch_3
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1400(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 188
    :pswitch_4
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1100(Landroid/carstatus/CarStatusService;)I

    move-result p1

    if-nez p1, :cond_1

    .line 189
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1208(Landroid/carstatus/CarStatusService;)I

    .line 190
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1200(Landroid/carstatus/CarStatusService;)I

    move-result v0

    const/16 v2, 0xf

    if-le v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1, v1}, Landroid/carstatus/CarStatusService;->access$1300(Landroid/carstatus/CarStatusService;Z)V

    .line 191
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x7

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 184
    :pswitch_5
    iget-object v0, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, v1, p1}, Landroid/carstatus/CarStatusService;->access$1000(Landroid/carstatus/CarStatusService;II)V

    goto :goto_0

    .line 180
    :pswitch_6
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$900(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 176
    :pswitch_7
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$800(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 172
    :pswitch_8
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$700(Landroid/carstatus/CarStatusService;)V

    goto :goto_0

    .line 168
    :pswitch_9
    iget-object v0, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Landroid/carstatus/CarStatusService;->access$600(Landroid/carstatus/CarStatusService;I)V

    goto :goto_0

    .line 164
    :pswitch_a
    iget-object p1, p0, Landroid/carstatus/CarStatusService$2;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$500(Landroid/carstatus/CarStatusService;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
