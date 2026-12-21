.class Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Coupe.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 1144
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1150
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1151
    .local v1, "cmdChange":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1152
    const/4 v4, 0x1

    const/4 v5, -0x3

    aput-byte v5, v1, v4

    .line 1153
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1176
    :sswitch_0
    aput-byte v5, v1, v3

    .line 1177
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1179
    const/4 v1, 0x0

    .line 1181
    goto :goto_0

    .line 1162
    :sswitch_1
    aput-byte v5, v1, v3

    .line 1163
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1165
    const/4 v1, 0x0

    .line 1167
    goto :goto_0

    .line 1169
    :sswitch_2
    aput-byte v5, v1, v3

    .line 1170
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1172
    const/4 v1, 0x0

    .line 1174
    goto :goto_0

    .line 1155
    :sswitch_3
    aput-byte v5, v1, v3

    .line 1156
    aput-byte v0, v1, v5

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1158
    const/4 v1, 0x0

    .line 1160
    goto :goto_0

    .line 1184
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handle360Video(Z)V

    .line 1185
    nop

    .line 1189
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1191
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
