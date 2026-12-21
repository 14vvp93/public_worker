.class Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Honda.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 5167
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 5171
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 5172
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 5173
    aput-byte v3, v0, v1

    .line 5172
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5175
    .end local v1    # "i":I
    :cond_0
    const/16 v1, -0x3a

    aput-byte v1, v0, v3

    .line 5176
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 5177
    const/16 v4, 0x40

    aput-byte v4, v0, v2

    .line 5178
    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 5179
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    .line 5188
    :sswitch_0
    aput-byte v1, v0, v4

    .line 5189
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 5190
    goto :goto_1

    .line 5196
    :sswitch_1
    aput-byte v4, v0, v4

    .line 5197
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 5198
    goto :goto_1

    .line 5192
    :sswitch_2
    aput-byte v2, v0, v4

    .line 5193
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 5194
    goto :goto_1

    .line 5184
    :sswitch_3
    aput-byte v3, v0, v4

    .line 5185
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 5186
    goto :goto_1

    .line 5213
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->handle360Video(Z)V

    .line 5215
    goto :goto_1

    .line 5182
    :sswitch_5
    goto :goto_1

    .line 5203
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1600(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5204
    goto :goto_1

    .line 5200
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1500(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5201
    nop

    .line 5220
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 5221
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 5222
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_7
        0x7f0904f9 -> :sswitch_6
        0x7f090582 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ec -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
