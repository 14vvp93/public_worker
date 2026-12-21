.class Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "MenuAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

.field tv_menu:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;
    .param p2, "view"    # Landroid/view/View;

    .line 80
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    const v0, 0x7f090dab

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;->tv_menu:Landroid/widget/TextView;

    .line 82
    return-void
.end method
