.class Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TouchVedioSet"
.end annotation


# instance fields
.field mX:F

.field mY:F

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 578
    const/4 p1, 0x0

    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mX:F

    .line 579
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "x1"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$1;

    .line 577
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 584
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2584

    if-ne v0, v2, :cond_0

    .line 585
    return v1

    .line 587
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v2, ","

    const-string v3, "whj"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 594
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ACTION_MOVE x,y = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mX:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v0

    const-string v2, "sendBroadcast ACTION_SHOW_CAMERA_SET"

    const-string v4, "com.hcn.ACTION_SHOW_CAMERA_SET"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    .line 596
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v6, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Z)Z

    .line 599
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v5, v0, :cond_1

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 602
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 603
    .local v0, "nIntent":Landroid/content/Intent;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 604
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 607
    .end local v0    # "nIntent":Landroid/content/Intent;
    :cond_2
    goto :goto_0

    .line 609
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Z)Z

    .line 612
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v5, v0, :cond_4

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 615
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 616
    .restart local v0    # "nIntent":Landroid/content/Intent;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 617
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 620
    .end local v0    # "nIntent":Landroid/content/Intent;
    :cond_5
    goto :goto_0

    .line 624
    :pswitch_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mX:F

    .line 625
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    .line 626
    goto :goto_0

    .line 589
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mX:F

    .line 590
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ACTION_DOWN x,y = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mX:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->mY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    nop

    .line 630
    :cond_6
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
