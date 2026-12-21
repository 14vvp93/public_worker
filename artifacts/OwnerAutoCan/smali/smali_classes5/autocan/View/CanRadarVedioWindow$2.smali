.class Lcom/hcn/autocan/View/CanRadarVedioWindow$2;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;->initTouchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 759
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 764
    invoke-static {}, Lcom/hcn/util/Util;->isCloseReverseText()Z

    move-result v0

    if-nez v0, :cond_0

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$500(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$500(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;->OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$400(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$400(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 772
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
