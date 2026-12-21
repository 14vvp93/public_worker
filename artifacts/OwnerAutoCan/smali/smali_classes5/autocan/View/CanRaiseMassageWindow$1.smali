.class Lcom/hcn/autocan/View/CanRaiseMassageWindow$1;
.super Ljava/lang/Object;
.source "CanRaiseMassageWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanRaiseMassageWindow;-><init>(ILcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow$1;->this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow$1;->this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->HideMsg()V

    .line 54
    return-void
.end method
