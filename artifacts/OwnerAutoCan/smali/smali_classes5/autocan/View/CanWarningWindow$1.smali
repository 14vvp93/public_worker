.class Lcom/hcn/autocan/View/CanWarningWindow$1;
.super Ljava/lang/Object;
.source "CanWarningWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanWarningWindow;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanWarningWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanWarningWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanWarningWindow;

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/View/CanWarningWindow$1;->this$0:Lcom/hcn/autocan/View/CanWarningWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWarningWindow$1;->this$0:Lcom/hcn/autocan/View/CanWarningWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanWarningWindow;->HideMsg()V

    .line 39
    return-void
.end method
