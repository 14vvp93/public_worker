.class Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Geely_BORUI.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 195
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 196
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 197
    aput-byte v4, v1, v2

    .line 196
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 199
    .end local v2    # "i":I
    :cond_0
    const/16 v2, -0x7e

    aput-byte v2, v1, v4

    .line 200
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 201
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    .line 215
    :sswitch_0
    aput-byte v0, v1, v3

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendCmdToCan([BI)V

    .line 217
    goto :goto_1

    .line 207
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendCmdToCan([BI)V

    .line 209
    goto :goto_1

    .line 211
    :sswitch_2
    aput-byte v3, v1, v3

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendCmdToCan([BI)V

    .line 213
    goto :goto_1

    .line 203
    :sswitch_3
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->sendCmdToCan([BI)V

    .line 205
    goto :goto_1

    .line 219
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->handle360Video(Z)V

    .line 220
    nop

    .line 225
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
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
