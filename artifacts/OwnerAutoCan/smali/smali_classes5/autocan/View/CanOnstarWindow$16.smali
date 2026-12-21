.class Lcom/hcn/autocan/View/CanOnstarWindow$16;
.super Ljava/lang/Object;
.source "CanOnstarWindow.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 377
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$16;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$16;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    const-string v1, "02ba0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendStringCmd(Ljava/lang/String;)V

    .line 381
    const/4 v0, 0x1

    return v0
.end method
