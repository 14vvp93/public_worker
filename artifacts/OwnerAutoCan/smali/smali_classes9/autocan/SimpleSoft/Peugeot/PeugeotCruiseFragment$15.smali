.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$15;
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

    .line 320
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$15;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$15;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->access$800(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 327
    return-void
.end method
