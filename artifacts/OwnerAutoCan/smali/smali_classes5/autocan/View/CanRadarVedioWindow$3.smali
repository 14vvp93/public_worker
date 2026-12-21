.class Lcom/hcn/autocan/View/CanRadarVedioWindow$3;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

.field final synthetic val$bHide:Z

.field final synthetic val$mode:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;IZ)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1730
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->val$mode:I

    iput-boolean p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->val$bHide:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->val$mode:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-boolean v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;->val$bHide:Z

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$802(Lcom/hcn/autocan/View/CanRadarVedioWindow;Z)Z

    .line 1735
    return-void
.end method
