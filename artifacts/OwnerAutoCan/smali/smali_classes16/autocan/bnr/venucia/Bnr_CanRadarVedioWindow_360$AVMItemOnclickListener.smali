.class Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;
.super Ljava/lang/Object;
.source "Bnr_CanRadarVedioWindow_360.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AVMItemOnclickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;
    .param p2, "x1"    # Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$1;

    .line 44
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;-><init>(Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 49
    .local v0, "id":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    if-nez v1, :cond_0

    .line 50
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iput-object v2, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 52
    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 103
    :pswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_runin:I

    const/16 v5, 0x8

    if-nez v4, :cond_1

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v5, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 106
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 108
    goto/16 :goto_0

    .line 96
    :pswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_epin:I

    const/4 v5, 0x7

    if-nez v4, :cond_2

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v5, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 99
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 101
    goto/16 :goto_0

    .line 89
    :pswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_rightturnin:I

    const/4 v5, 0x6

    if-nez v4, :cond_3

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v5, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 92
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 94
    goto/16 :goto_0

    .line 82
    :pswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_leftturnin:I

    const/4 v5, 0x5

    if-nez v4, :cond_4

    .line 83
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v5, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 85
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 87
    goto :goto_0

    .line 75
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_defaultset:I

    const/4 v4, 0x4

    if-nez v1, :cond_5

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v4, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v4, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 80
    goto :goto_0

    .line 68
    :pswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_logo:I

    if-nez v4, :cond_6

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 71
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v3, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 73
    goto :goto_0

    .line 61
    :pswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_firstrunin:I

    const/4 v5, 0x2

    if-nez v4, :cond_7

    .line 62
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v5, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 64
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 66
    goto :goto_0

    .line 54
    :pswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_autoin:I

    if-nez v4, :cond_8

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 57
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v4, v3, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 59
    nop

    .line 112
    :goto_0
    return-void

    nop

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
