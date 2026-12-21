.class public Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CanBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;

    .line 6258
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 6261
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 6262
    .local v2, "action":Ljava/lang/String;
    const-string v3, "com.hcn.request.serialport"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 6263
    iget-object v3, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3, v4}, Lcom/hcn/autocan/service/CanService;->access$402(Lcom/hcn/autocan/service/CanService;Z)Z

    .line 6264
    iget-object v3, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3}, Lcom/hcn/autocan/service/CanService;->access$700(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/SerialPort;

    move-result-object v3

    invoke-virtual {v3}, Lcom/auto/serialport/SerialPort;->close()V

    goto/16 :goto_2

    .line 6265
    :cond_0
    const-string v3, "com.hcn.release.serialport"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 6266
    iget-object v3, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3, v5}, Lcom/hcn/autocan/service/CanService;->access$402(Lcom/hcn/autocan/service/CanService;Z)Z

    .line 6267
    iget-object v3, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v3}, Lcom/hcn/autocan/service/CanService;->access$700(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/SerialPort;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Lcom/hcn/autocan/service/CanService;->access$1400(Lcom/hcn/autocan/service/CanService;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Lcom/hcn/autocan/service/CanService;->access$600(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/PacketManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/auto/serialport/PacketManager;->getBaudrate()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/auto/serialport/SerialPort;->openSerialPort(Ljava/io/File;I)Z

    goto/16 :goto_2

    .line 6268
    :cond_1
    sget-object v3, Lcom/hcn/util/HCNConstants;->ACTION_HCN_OUTDOOR_TEMP:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "Can_Service"

    if-eqz v3, :cond_2

    .line 6269
    sget-object v3, Lcom/hcn/util/HCNConstants;->KEY_EXTRA_OUTDOOR_TEMP:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6270
    .local v3, "out_door_temp":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "out door temp is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .end local v3    # "out_door_temp":Ljava/lang/String;
    goto :goto_1

    .line 6271
    :cond_2
    const-string v3, "action.hcn.air.control"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 6277
    const-string v3, "key.air.control.event"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 6278
    .local v3, "event":I
    const/4 v5, -0x1

    const-string v7, "key.air.control.value"

    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 6280
    .local v5, "value":I
    const/4 v7, 0x0

    .line 6281
    .local v7, "event_obtain":Landroid/view/MotionEvent;
    if-nez v3, :cond_3

    .line 6282
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    goto :goto_0

    .line 6284
    :cond_3
    if-ne v3, v4, :cond_4

    .line 6285
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    .line 6288
    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v4, v5, v3}, Lcom/hcn/autocan/service/CanService;->access$1300(Lcom/hcn/autocan/service/CanService;II)V

    .line 6290
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "air event atcion "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    .end local v7    # "event_obtain":Landroid/view/MotionEvent;
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6291
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "air value "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6292
    goto :goto_2

    .line 6271
    .end local v3    # "event":I
    .end local v5    # "value":I
    :cond_5
    :goto_1
    nop

    .line 6294
    :goto_2
    return-void
.end method
