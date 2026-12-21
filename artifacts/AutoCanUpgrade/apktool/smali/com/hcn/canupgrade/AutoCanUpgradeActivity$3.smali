.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;
.super Ljava/lang/Object;
.source "AutoCanUpgradeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;


# direct methods
.method constructor <init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 306
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$300(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 307
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-virtual {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->UpdateCanBoxDialog()V

    :cond_0
    return-void
.end method
