.class Landroid/radio/RadioService$2;
.super Landroid/os/Handler;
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
.method constructor <init>(Landroid/radio/RadioService;Landroid/os/Looper;)V
    .locals 0

    .line 127
    iput-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 130
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 160
    :pswitch_0
    iget-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$700(Landroid/radio/RadioService;)Landroid/radio/RadioInfo;

    move-result-object p1

    iget p1, p1, Landroid/radio/RadioInfo;->mFreq:I

    .line 161
    iget-object v0, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {v0}, Landroid/radio/RadioService;->access$800(Landroid/radio/RadioService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 162
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    and-int/lit16 v5, p1, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    shr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    const/4 v4, 0x2

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    int-to-byte p1, v0

    aput-byte p1, v3, v1

    .line 164
    invoke-virtual {v2, v1, v3}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    goto :goto_0

    .line 156
    :pswitch_1
    iget-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$600(Landroid/radio/RadioService;)V

    goto :goto_0

    .line 147
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "radio.RadioPlayer.TA_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.hcn.autoradio"

    const-string v2, "com.hcn.autoradio.RadioMediaButtonReceiver"

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10000020

    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 150
    iget v1, p1, Landroid/os/Message;->arg1:I

    const-string v2, "radio.RadioPlayer.extra.KEY_EVENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sys.radio.rds"

    invoke-static {v1, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$500(Landroid/radio/RadioService;)Landroid/content/Context;

    move-result-object p1

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    .line 140
    :pswitch_3
    iget-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$300(Landroid/radio/RadioService;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/radio/RadioService;->access$400(Landroid/radio/RadioService;I)I

    move-result p1

    if-gez p1, :cond_0

    const-wide/16 v2, 0x3e8

    .line 142
    invoke-virtual {p0, v1, v2, v3}, Landroid/radio/RadioService$2;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 136
    :pswitch_4
    iget-object p1, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$200(Landroid/radio/RadioService;)V

    goto :goto_0

    .line 132
    :pswitch_5
    iget-object v0, p0, Landroid/radio/RadioService$2;->this$0:Landroid/radio/RadioService;

    invoke-static {v0, p1}, Landroid/radio/RadioService;->access$100(Landroid/radio/RadioService;Landroid/os/Message;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
