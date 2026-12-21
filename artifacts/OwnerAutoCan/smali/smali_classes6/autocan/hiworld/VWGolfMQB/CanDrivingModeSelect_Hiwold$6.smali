.class Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;
.super Ljava/lang/Object;
.source "CanDrivingModeSelect_Hiwold.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->MultiDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 1037
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;

    if-eqz v0, :cond_0

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->access$500(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;->onClickDiving(II)V

    .line 1043
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1044
    return-void
.end method
