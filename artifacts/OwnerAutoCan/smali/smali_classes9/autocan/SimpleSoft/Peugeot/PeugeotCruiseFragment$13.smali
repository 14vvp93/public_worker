.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;
.super Ljava/lang/Object;
.source "PeugeotCruiseFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    .line 298
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->HidePlusMinus()V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$13;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->access$700(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x88

    .line 306
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 308
    :cond_0
    return-void
.end method
