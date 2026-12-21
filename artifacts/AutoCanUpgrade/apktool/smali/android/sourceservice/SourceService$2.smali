.class Landroid/sourceservice/SourceService$2;
.super Landroid/os/Handler;
.source "SourceService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/sourceservice/SourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/sourceservice/SourceService;


# direct methods
.method constructor <init>(Landroid/sourceservice/SourceService;)V
    .locals 0

    .line 256
    iput-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 260
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "SourceService"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 287
    :pswitch_0
    iget-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$1000(Landroid/sourceservice/SourceService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "SourceService.sourceinfo"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "restore last source app = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    const-string v0, "-1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 290
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    .line 291
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 292
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 295
    :try_start_0
    iget-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$1000(Landroid/sourceservice/SourceService;)Landroid/content/Context;

    move-result-object p1

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 266
    :pswitch_1
    iget-object v0, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Landroid/sourceservice/SourceService;->access$500(Landroid/sourceservice/SourceService;Z)V

    goto :goto_1

    .line 278
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "com.android.bluetooth,net.easyconn,com.goodocom.gocsdk,com.autochips.bluetooth,com.hcn.siriusservice,com.auto.hcamera,com.autochips.carplayapp"

    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {v0}, Landroid/sourceservice/SourceService;->access$700(Landroid/sourceservice/SourceService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "forceStopPackage Kill "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object v0, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {v0, p1}, Landroid/sourceservice/SourceService;->access$800(Landroid/sourceservice/SourceService;Ljava/lang/String;)V

    .line 283
    :cond_1
    iget-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$900(Landroid/sourceservice/SourceService;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    .line 274
    :pswitch_3
    iget-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$100(Landroid/sourceservice/SourceService;)V

    goto :goto_1

    .line 270
    :pswitch_4
    iget-object p1, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$600(Landroid/sourceservice/SourceService;)V

    goto :goto_1

    .line 262
    :pswitch_5
    iget-object v0, p0, Landroid/sourceservice/SourceService$2;->this$0:Landroid/sourceservice/SourceService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Landroid/sourceservice/SourceService;->access$400(Landroid/sourceservice/SourceService;I)V

    :cond_2
    :goto_1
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
