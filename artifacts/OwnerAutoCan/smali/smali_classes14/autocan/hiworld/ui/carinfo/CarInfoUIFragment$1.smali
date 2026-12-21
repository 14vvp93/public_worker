.class Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;
.super Ljava/lang/Object;
.source "CarInfoUIFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->Refresh(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

.field final synthetic val$canID:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;->val$canID:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment$1;->val$canID:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;->access$000(Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;I)V

    .line 100
    return-void
.end method
