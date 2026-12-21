.class Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$2;
.super Ljava/lang/Object;
.source "LZ_HuanPing_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 172
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;->access$000(Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;Landroid/view/MotionEvent;)V

    .line 179
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
