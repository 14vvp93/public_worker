.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ruihu5XOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 204
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 208
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 220
    :sswitch_0
    goto :goto_0

    .line 217
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendStringCmd(Ljava/lang/String;)V

    .line 218
    goto :goto_0

    .line 222
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendStringCmd(Ljava/lang/String;)V

    .line 223
    goto :goto_0

    .line 214
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    const-string v1, "A70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendStringCmd(Ljava/lang/String;)V

    .line 215
    goto :goto_0

    .line 225
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendStringCmd(Ljava/lang/String;)V

    .line 226
    goto :goto_0

    .line 235
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->handle360Video(Z)V

    goto :goto_0

    .line 211
    :sswitch_6
    goto :goto_0

    .line 231
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$1200(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 232
    goto :goto_0

    .line 228
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-static {v0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->access$1100(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 229
    nop

    .line 239
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    iget-object v0, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    iget-object v0, v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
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
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
