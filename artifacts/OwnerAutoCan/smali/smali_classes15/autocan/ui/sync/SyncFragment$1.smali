.class Lcom/hcn/autocan/ui/sync/SyncFragment$1;
.super Ljava/lang/Object;
.source "SyncFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/ui/sync/SyncFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/ui/sync/SyncFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/ui/sync/SyncFragment;

    .line 190
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$1;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$1;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

    iget-object v0, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$1;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

    iget-object v0, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 196
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
