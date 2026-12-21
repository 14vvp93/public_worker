.class Lcom/hcn/autocan/View/CanMessageWindow$1;
.super Ljava/lang/Object;
.source "CanMessageWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanMessageWindow;->showSignal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanMessageWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanMessageWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanMessageWindow;

    .line 35
    iput-object p1, p0, Lcom/hcn/autocan/View/CanMessageWindow$1;->this$0:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow$1;->this$0:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->Hide()V

    .line 39
    return-void
.end method
