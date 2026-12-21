.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1$1;
.super Ljava/lang/Object;
.source "AutoCanUpgradeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;


# direct methods
.method constructor <init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1$1;->this$1:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1$1;->this$1:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;

    iget-object v0, v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-virtual {v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->dealWireLessUpdate()V

    return-void
.end method
