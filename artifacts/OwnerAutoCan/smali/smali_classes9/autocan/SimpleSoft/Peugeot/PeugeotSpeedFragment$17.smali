.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;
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

    .line 513
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->HidePlusMinus()V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendContSwitch:B

    shl-int/lit8 v1, v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM1:B

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM2:B

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM3:B

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM4:B

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM5:B

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchData:B

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->access$500(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$17;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x84

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 529
    :cond_0
    return-void
.end method
