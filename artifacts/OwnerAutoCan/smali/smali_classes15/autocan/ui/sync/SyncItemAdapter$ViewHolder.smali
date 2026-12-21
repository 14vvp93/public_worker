.class Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SyncItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/ui/sync/SyncItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field iconFront:Landroid/widget/TextView;

.field iconRear:Landroid/widget/TextView;

.field textContent:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/ui/sync/SyncItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/ui/sync/SyncItemAdapter;
    .param p2, "view"    # Landroid/view/View;

    .line 97
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->this$0:Lcom/hcn/autocan/ui/sync/SyncItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    const v0, 0x7f090822

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconFront:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f090827

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconRear:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f090c7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->textContent:Landroid/widget/TextView;

    .line 101
    return-void
.end method
