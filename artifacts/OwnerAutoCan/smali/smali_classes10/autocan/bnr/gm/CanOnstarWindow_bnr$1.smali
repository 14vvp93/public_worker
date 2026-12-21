.class Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$1;
.super Ljava/lang/Object;
.source "CanOnstarWindow_bnr.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$1;->this$0:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 77
    sget-object v0, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->Iclose:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$IcloseOnStart;

    invoke-interface {v0}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$IcloseOnStart;->closeOnStart()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$1;->this$0:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    const/16 v1, 0x85

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->sendOnStarCtrl(II)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr$1;->this$0:Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/gm/CanOnstarWindow_bnr;->HideMsg()V

    .line 81
    return-void
.end method
