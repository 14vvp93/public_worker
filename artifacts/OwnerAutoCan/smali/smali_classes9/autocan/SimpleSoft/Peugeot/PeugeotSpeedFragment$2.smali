.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;
.super Ljava/lang/Object;
.source "PeugeotSpeedFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 238
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 243
    if-eqz p2, :cond_0

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM1:B

    goto :goto_0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSpeedFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM1:B

    .line 249
    :goto_0
    return-void
.end method
