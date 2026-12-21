.class Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;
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

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mUsbState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;)V

    .line 82
    :goto_0
    return-void
.end method
