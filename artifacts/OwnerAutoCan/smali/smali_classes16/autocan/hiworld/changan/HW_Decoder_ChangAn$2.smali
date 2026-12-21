.class Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;
.super Landroid/os/Handler;
.source "HW_Decoder_ChangAn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 1132
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1136
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1137
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1139
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$300(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090b0c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->relLayout:Landroid/widget/RelativeLayout;

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getShow_radar()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->relLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->relLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1145
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->relLayout:Landroid/widget/RelativeLayout;

    .line 1148
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
