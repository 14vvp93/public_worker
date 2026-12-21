.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;
.super Ljava/lang/Object;
.source "CanDrivingModeWin.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->createDialog()V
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

    .line 147
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "arg0"    # Landroid/content/DialogInterface;
    .param p2, "arg1"    # I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    const v1, 0x7f09092a

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;->onClickDiving(II)V

    .line 155
    :cond_0
    return-void
.end method
