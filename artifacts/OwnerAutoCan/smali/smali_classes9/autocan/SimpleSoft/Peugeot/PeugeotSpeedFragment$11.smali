.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;
.super Ljava/lang/Object;
.source "PeugeotSpeedFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    .line 387
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM3:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    if-ltz v0, :cond_1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    const/16 v2, 0xb4

    if-le v0, v2, :cond_0

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    .line 399
    :cond_0
    const-string v0, "0"

    .line 400
    .local v0, "str":Ljava/lang/String;
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$11;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .end local v0    # "str":Ljava/lang/String;
    :cond_1
    return-void
.end method
