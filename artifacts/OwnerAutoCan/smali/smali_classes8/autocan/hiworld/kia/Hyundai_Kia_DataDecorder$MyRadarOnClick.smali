.class Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "Hyundai_Kia_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 258
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 263
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 276
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const/4 v2, 0x4

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$600(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V

    .line 277
    goto :goto_0

    .line 270
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$400(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V

    .line 271
    goto :goto_0

    .line 279
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const/4 v2, 0x5

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$700(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V

    .line 280
    goto :goto_0

    .line 273
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$500(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V

    .line 274
    goto :goto_0

    .line 267
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$200(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V

    .line 268
    goto :goto_0

    .line 282
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handle360Video(Z)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    const-string v2, "8B020600"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 284
    goto :goto_0

    .line 265
    :sswitch_6
    goto :goto_0

    .line 289
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$900(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 290
    goto :goto_0

    .line 286
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->access$800(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 287
    nop

    .line 294
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
