.class Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;
.super Ljava/lang/Object;
.source "FilterInfoUIFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/activity/FilterInfoUIFragment;->Refresh(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/activity/FilterInfoUIFragment;

.field final synthetic val$canID:I

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/FilterInfoUIFragment;II)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/activity/FilterInfoUIFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->this$0:Lcom/hcn/autocan/activity/FilterInfoUIFragment;

    iput p2, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->val$canID:I

    iput p3, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->this$0:Lcom/hcn/autocan/activity/FilterInfoUIFragment;

    iget v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->val$canID:I

    iget v2, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;->val$index:I

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->access$000(Lcom/hcn/autocan/activity/FilterInfoUIFragment;II)V

    .line 87
    return-void
.end method
