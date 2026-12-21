.class Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DFFengShenDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    .line 1185
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1192
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1213
    :sswitch_0
    goto :goto_0

    .line 1209
    :sswitch_1
    goto :goto_0

    .line 1205
    :sswitch_2
    goto :goto_0

    .line 1211
    :sswitch_3
    goto :goto_0

    .line 1207
    :sswitch_4
    goto :goto_0

    .line 1203
    :sswitch_5
    goto :goto_0

    .line 1216
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->handle360Video(Z)V

    .line 1217
    goto :goto_0

    .line 1194
    :sswitch_7
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1195
    .local v0, "data":[B
    aput-byte v2, v0, v1

    .line 1196
    const/4 v1, -0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1197
    aput-byte v3, v0, v2

    .line 1198
    const/4 v1, 0x3

    const/4 v3, -0x1

    aput-byte v3, v0, v1

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->sendCmdToCan([BI)V

    .line 1201
    .end local v0    # "data":[B
    goto :goto_0

    .line 1222
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->access$600(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1223
    goto :goto_0

    .line 1219
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->access$500(Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1220
    nop

    .line 1227
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1229
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
