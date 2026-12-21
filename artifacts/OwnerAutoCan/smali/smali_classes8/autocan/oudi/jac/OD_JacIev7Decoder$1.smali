.class Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;
.super Ljava/lang/Object;
.source "OD_JacIev7Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 120
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 127
    :pswitch_0
    goto :goto_0

    .line 129
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->access$100(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;FFB)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 122
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->access$100(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;FFB)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 125
    nop

    .line 134
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
