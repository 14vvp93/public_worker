.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;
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

    .line 291
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 294
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f06002b

    const/16 v1, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    .line 295
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object p1, p1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3ec

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
