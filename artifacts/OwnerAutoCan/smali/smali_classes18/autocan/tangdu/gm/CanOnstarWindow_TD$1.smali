.class Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$1;
.super Ljava/lang/Object;
.source "CanOnstarWindow_TD.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    .line 72
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$1;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 78
    sget-object v0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->Iclose:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$IcloseOnStart;

    invoke-interface {v0}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$IcloseOnStart;->closeOnStart()V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$1;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    const/16 v1, 0x85

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->sendOnStarCtrl(II)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD$1;->this$0:Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;

    invoke-virtual {v0}, Lcom/hcn/autocan/tangdu/gm/CanOnstarWindow_TD;->HideMsg()V

    .line 82
    return-void
.end method
