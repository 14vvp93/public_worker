.class Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow$1;
.super Ljava/lang/Object;
.source "Ford12FiestaWarningWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    .line 76
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow$1;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow$1;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->HideMsg()V

    .line 81
    return-void
.end method
