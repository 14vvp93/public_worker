.class Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;
.super Ljava/lang/Object;
.source "Hyundai_Kia_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 235
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 241
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$100(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;Landroid/view/MotionEvent;)V

    .line 242
    goto :goto_0

    .line 237
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$000(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$100(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;Landroid/view/MotionEvent;)V

    .line 239
    nop

    .line 246
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
