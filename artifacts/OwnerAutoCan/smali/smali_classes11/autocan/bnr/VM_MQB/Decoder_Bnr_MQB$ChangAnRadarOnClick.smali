.class Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Bnr_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 211
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 215
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 266
    :sswitch_0
    goto/16 :goto_1

    .line 248
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1200(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getRadar_mute()I

    move-result v0

    if-nez v0, :cond_0

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v1, "C602AB01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1200(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getRadar_mute()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v1, "C602AB00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 253
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 254
    goto :goto_1

    .line 239
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v1, "C6024603"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;I)V

    .line 242
    goto :goto_1

    .line 227
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v3, "C6024601"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;I)V

    .line 230
    goto :goto_1

    .line 246
    :sswitch_4
    goto :goto_1

    .line 233
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v1, "C6024602"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;I)V

    .line 236
    goto :goto_1

    .line 221
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const-string v1, "C6024600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;I)V

    .line 224
    goto :goto_1

    .line 263
    :sswitch_7
    goto :goto_1

    .line 218
    :sswitch_8
    goto :goto_1

    .line 259
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1400(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 260
    goto :goto_1

    .line 256
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1300(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 257
    nop

    .line 270
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 272
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090582 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
