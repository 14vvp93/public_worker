.class Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;
.super Ljava/lang/Object;
.source "DogenSoueastDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 182
    iput-object p1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 186
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 199
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const-string v1, "8a0104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 200
    goto :goto_0

    .line 193
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const-string v1, "8a0102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    goto :goto_0

    .line 202
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const-string v1, "8a0105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 203
    goto :goto_0

    .line 196
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const-string v1, "8a0103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 197
    goto :goto_0

    .line 190
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const-string v1, "8a0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    goto :goto_0

    .line 205
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handle360Video(Z)V

    .line 206
    goto :goto_0

    .line 188
    :sswitch_6
    nop

    .line 210
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
