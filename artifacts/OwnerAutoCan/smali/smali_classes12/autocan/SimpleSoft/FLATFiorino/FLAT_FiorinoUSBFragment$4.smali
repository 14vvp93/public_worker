.class Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$4;
.super Ljava/lang/Object;
.source "FLAT_FiorinoUSBFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    .line 85
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->startEQ(Landroid/content/Context;)V

    .line 91
    return-void
.end method
