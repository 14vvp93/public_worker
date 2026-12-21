.class Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow$1;
.super Ljava/lang/Object;
.source "DogenFordWarnWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow$1;->this$0:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow$1;->this$0:Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->HideMsg()V

    .line 62
    return-void
.end method
