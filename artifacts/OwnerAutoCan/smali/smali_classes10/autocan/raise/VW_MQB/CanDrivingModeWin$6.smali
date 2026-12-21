.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;
.super Ljava/lang/Object;
.source "CanDrivingModeWin.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->MultiDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 1039
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    if-eqz v0, :cond_0

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$500(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;->onClickDiving(II)V

    .line 1045
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1046
    return-void
.end method
