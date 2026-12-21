.class Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HW_Decoder_LNP002.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 3064
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3069
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3094
    :sswitch_0
    goto :goto_0

    .line 3091
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->handle360Video(Z)V

    .line 3092
    goto :goto_0

    .line 3071
    :sswitch_2
    goto :goto_0

    .line 3088
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$1100(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3089
    goto :goto_0

    .line 3085
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$1000(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3086
    goto :goto_0

    .line 3082
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const-string v1, "02F21008"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendStringCmd(Ljava/lang/String;)V

    .line 3083
    goto :goto_0

    .line 3079
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const-string v1, "02F21007"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendStringCmd(Ljava/lang/String;)V

    .line 3080
    goto :goto_0

    .line 3076
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const-string v1, "02F21006"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendStringCmd(Ljava/lang/String;)V

    .line 3077
    goto :goto_0

    .line 3073
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const-string v1, "02F21005"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendStringCmd(Ljava/lang/String;)V

    .line 3074
    nop

    .line 3098
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3100
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_8
        0x7f090362 -> :sswitch_7
        0x7f090363 -> :sswitch_6
        0x7f090364 -> :sswitch_5
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
