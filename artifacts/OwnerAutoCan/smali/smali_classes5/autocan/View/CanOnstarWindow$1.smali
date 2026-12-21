.class Lcom/hcn/autocan/View/CanOnstarWindow$1;
.super Ljava/lang/Object;
.source "CanOnstarWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$1;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 84
    sget-object v0, Lcom/hcn/autocan/View/CanOnstarWindow;->Iclose:Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;

    invoke-interface {v0}, Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;->closeOnStart()V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$1;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->HideMsg()V

    .line 86
    return-void
.end method
