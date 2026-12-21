.class Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;
.super Ljava/lang/Object;
.source "HONDAOUSBFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 79
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mUsbState:I

    sget v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    if-ne v0, v1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V

    .line 88
    :goto_0
    return-void
.end method
