.class Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;
.super Ljava/lang/Object;
.source "BISU_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 99
    :pswitch_1
    goto :goto_0

    .line 91
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1997

    if-ne v0, v1, :cond_0

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->access$000(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V

    .line 94
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1999

    if-ne v0, v1, :cond_1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->access$100(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V

    .line 103
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
