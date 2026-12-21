.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;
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

    .line 279
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    if-ltz v0, :cond_1

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    .line 290
    :cond_0
    const-string v0, "0"

    .line 291
    .local v0, "str":Ljava/lang/String;
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment$12;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;->access$500(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .end local v0    # "str":Ljava/lang/String;
    :cond_1
    return-void
.end method
