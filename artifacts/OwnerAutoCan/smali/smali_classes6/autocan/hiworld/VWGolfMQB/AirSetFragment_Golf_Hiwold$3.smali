.class Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;
.super Ljava/lang/Object;
.source "AirSetFragment_Golf_Hiwold.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->initHeatDialog(II)V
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

    .line 827
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 834
    return-void
.end method
