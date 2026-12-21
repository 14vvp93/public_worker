.class Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Audi.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 152
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$000(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;FFI)V

    goto :goto_0

    .line 149
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$1;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$000(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;FFI)V

    .line 150
    nop

    .line 155
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
