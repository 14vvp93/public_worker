.class Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;
.super Ljava/lang/Object;
.source "AirSeathotSetFragment_GS4.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    .line 168
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;->this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x16

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 178
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;->this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->access$000(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;II)V

    goto :goto_0

    .line 175
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;->this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->access$000(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;II)V

    .line 176
    nop

    .line 181
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
