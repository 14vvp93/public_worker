.class Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;
.super Ljava/lang/Object;
.source "RaiseCheryIcecreamDomesticDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ruihu5XOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 2116
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2120
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "A9020100"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 2132
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$700(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$702(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Z)Z

    .line 2134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$702(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Z)Z

    .line 2137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A9020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2140
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2142
    goto :goto_1

    .line 2129
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2130
    goto :goto_1

    .line 2144
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2145
    goto :goto_1

    .line 2126
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2127
    goto :goto_1

    .line 2147
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2148
    goto :goto_1

    .line 2156
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$700(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2159
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->handle360Video(Z)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$702(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Z)Z

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2164
    goto :goto_1

    .line 2123
    :sswitch_6
    goto :goto_1

    .line 2153
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$1000(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2154
    goto :goto_1

    .line 2150
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$900(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2151
    nop

    .line 2168
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2169
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2170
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
