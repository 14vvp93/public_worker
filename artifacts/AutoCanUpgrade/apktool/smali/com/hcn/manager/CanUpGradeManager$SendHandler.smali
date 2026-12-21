.class Lcom/hcn/manager/CanUpGradeManager$SendHandler;
.super Landroid/os/Handler;
.source "CanUpGradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanUpGradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SendHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanUpGradeManager;


# direct methods
.method public constructor <init>(Lcom/hcn/manager/CanUpGradeManager;Landroid/os/Looper;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    .line 322
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 328
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 329
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 330
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handler msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    const/4 v5, 0x3

    if-eq p1, v2, :cond_5

    if-eq p1, v5, :cond_2

    if-eq p1, v3, :cond_0

    goto/16 :goto_1

    .line 368
    :cond_0
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object p1, p1, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 369
    invoke-virtual {p0, v3, v0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 371
    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_b

    .line 372
    invoke-virtual {p0, v4}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 377
    :cond_2
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 378
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 380
    :cond_3
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 381
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 383
    :cond_4
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 349
    :cond_5
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$300(Lcom/hcn/manager/CanUpGradeManager;)I

    move-result p1

    if-lt p1, v5, :cond_7

    .line 350
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    const/4 v5, 0x0

    iput-object v5, p1, Lcom/hcn/manager/CanUpGradeManager;->mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    .line 351
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1, v4}, Lcom/hcn/manager/CanUpGradeManager;->access$302(Lcom/hcn/manager/CanUpGradeManager;I)I

    .line 352
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v5, "SendSetUpWaitACK sendRepeatTimes >= 3"

    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object p1, p1, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 354
    invoke-virtual {p0, v4}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 356
    :cond_6
    invoke-virtual {p0, v3, v0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$308(Lcom/hcn/manager/CanUpGradeManager;)I

    .line 360
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object p1, p1, Lcom/hcn/manager/CanUpGradeManager;->mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    if-eqz p1, :cond_8

    .line 361
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object v0, p1, Lcom/hcn/manager/CanUpGradeManager;->mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    invoke-static {p1, v0}, Lcom/hcn/manager/CanUpGradeManager;->access$400(Lcom/hcn/manager/CanUpGradeManager;Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V

    .line 362
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$600()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 364
    :cond_8
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1, v4}, Lcom/hcn/manager/CanUpGradeManager;->access$302(Lcom/hcn/manager/CanUpGradeManager;I)I

    goto :goto_1

    .line 334
    :cond_9
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object p1, p1, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_a

    .line 335
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iput v3, p1, Lcom/hcn/manager/CanUpGradeManager;->mode:I

    .line 336
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Handler msg:mMcuPackageDataList.size() == 0 SendSetUpIdel"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    invoke-virtual {p0, v3, v0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 341
    :cond_a
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1, v4}, Lcom/hcn/manager/CanUpGradeManager;->access$302(Lcom/hcn/manager/CanUpGradeManager;I)I

    .line 342
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object v0, p1, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    iput-object v0, p1, Lcom/hcn/manager/CanUpGradeManager;->mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    .line 343
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object v0, p1, Lcom/hcn/manager/CanUpGradeManager;->mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    invoke-static {p1, v0}, Lcom/hcn/manager/CanUpGradeManager;->access$400(Lcom/hcn/manager/CanUpGradeManager;Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V

    .line 344
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Handler msg: sendToMCU"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {p1}, Lcom/hcn/manager/CanUpGradeManager;->access$500(Lcom/hcn/manager/CanUpGradeManager;)V

    .line 346
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$600()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    :goto_1
    return-void
.end method
