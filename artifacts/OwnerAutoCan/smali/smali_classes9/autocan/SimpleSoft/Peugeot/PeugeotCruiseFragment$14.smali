.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$14;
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

    .line 311
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$14;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$14;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->ShowPlusMinus()V

    .line 317
    return-void
.end method
