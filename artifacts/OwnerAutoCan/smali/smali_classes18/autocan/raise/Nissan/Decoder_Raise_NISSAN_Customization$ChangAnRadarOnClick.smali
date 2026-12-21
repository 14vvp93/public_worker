.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_NISSAN_Customization.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 2935
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2938
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2953
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handle360Video(Z)V

    .line 2954
    goto :goto_0

    .line 2940
    :sswitch_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2941
    .local v0, "data":[B
    const/16 v3, -0x39

    aput-byte v3, v0, v1

    .line 2942
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 2943
    aput-byte v1, v0, v2

    .line 2944
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 2945
    goto :goto_0

    .line 2950
    .end local v0    # "data":[B
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$500(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2951
    goto :goto_0

    .line 2947
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$400(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2948
    nop

    .line 2958
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2960
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
