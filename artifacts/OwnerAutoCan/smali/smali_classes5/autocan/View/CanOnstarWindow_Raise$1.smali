.class Lcom/hcn/autocan/View/CanOnstarWindow_Raise$1;
.super Ljava/lang/Object;
.source "CanOnstarWindow_Raise.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow_Raise;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow_Raise;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$1;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 77
    sget-object v0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->Iclose:Lcom/hcn/autocan/View/CanOnstarWindow_Raise$IcloseOnStart;

    invoke-interface {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$IcloseOnStart;->closeOnStart()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$1;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    const/16 v1, 0x85

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->sendOnStarCtrl(II)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Raise$1;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Raise;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Raise;->HideMsg()V

    .line 81
    return-void
.end method
