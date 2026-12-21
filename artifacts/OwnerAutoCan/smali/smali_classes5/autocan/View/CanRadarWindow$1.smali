.class Lcom/hcn/autocan/View/CanRadarWindow$1;
.super Ljava/lang/Object;
.source "CanRadarWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanRadarWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarWindow;

    .line 104
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 111
    return-void
.end method
