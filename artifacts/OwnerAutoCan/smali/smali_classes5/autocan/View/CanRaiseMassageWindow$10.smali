.class Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;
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

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;->this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;->this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->access$000(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;->this$0:Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;->btnStatus(II)V

    .line 117
    return-void
.end method
