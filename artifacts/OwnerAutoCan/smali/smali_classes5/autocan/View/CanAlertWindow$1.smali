.class Lcom/hcn/autocan/View/CanAlertWindow$1;
.super Ljava/lang/Object;
.source "CanAlertWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanAlertWindow;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanAlertWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanAlertWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanAlertWindow;

    .line 20
    iput-object p1, p0, Lcom/hcn/autocan/View/CanAlertWindow$1;->this$0:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAlertWindow$1;->this$0:Lcom/hcn/autocan/View/CanAlertWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAlertWindow;->HideMsg()V

    .line 25
    return-void
.end method
