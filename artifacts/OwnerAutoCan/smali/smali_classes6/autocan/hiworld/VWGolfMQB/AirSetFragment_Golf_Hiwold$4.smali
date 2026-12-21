.class Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;
.super Ljava/lang/Object;
.source "AirSetFragment_Golf_Hiwold.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->initAutoModeDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    .line 1417
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->type_temp:I

    invoke-virtual {v0, v1, v2, p2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 1423
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 1424
    return-void
.end method
