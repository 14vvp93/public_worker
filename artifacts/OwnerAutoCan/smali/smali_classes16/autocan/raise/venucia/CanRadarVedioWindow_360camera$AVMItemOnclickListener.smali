.class Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow_360camera.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AVMItemOnclickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$1;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;-><init>(Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 51
    .local v0, "id":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v1, v1, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    .line 52
    .local v1, "canbusData":Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 104
    :pswitch_0
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_runin:I

    const/16 v6, 0x8

    if-nez v5, :cond_0

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v6, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 107
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v6, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 109
    goto/16 :goto_0

    .line 97
    :pswitch_1
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_epin:I

    const/4 v6, 0x7

    if-nez v5, :cond_1

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v6, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 100
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v6, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 102
    goto/16 :goto_0

    .line 90
    :pswitch_2
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_rightturnin:I

    const/4 v6, 0x6

    if-nez v5, :cond_2

    .line 91
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v6, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 93
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v6, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 95
    goto/16 :goto_0

    .line 83
    :pswitch_3
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_leftturnin:I

    const/4 v6, 0x5

    if-nez v5, :cond_3

    .line 84
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v6, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 86
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v6, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 88
    goto/16 :goto_0

    .line 76
    :pswitch_4
    iget v2, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_defaultset:I

    const/4 v5, 0x4

    if-nez v2, :cond_4

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v5, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 79
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v5, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 81
    goto :goto_0

    .line 69
    :pswitch_5
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_logo:I

    if-nez v5, :cond_5

    .line 70
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v4, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 72
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v4, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 74
    goto :goto_0

    .line 62
    :pswitch_6
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_firstrunin:I

    const/4 v6, 0x2

    if-nez v5, :cond_6

    .line 63
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v6, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 65
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v3, v3, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v4, v6, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 67
    goto :goto_0

    .line 54
    :pswitch_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--------------AVMItemOnclickListener rl_avm_set_1 canbusData.t70_avm_autoin="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_autoin:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xcj"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget v5, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_autoin:I

    if-nez v5, :cond_7

    .line 56
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v2, v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v4, v3, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 58
    :cond_7
    iget-object v5, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v5, v5, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v5, v4, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 60
    nop

    .line 113
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090b6a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
