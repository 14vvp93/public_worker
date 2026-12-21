.class Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MTOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V
    .locals 0

    .line 853
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "x1"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$1;

    .line 853
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "arg0"    # Landroid/view/View;

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    const/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->hcnSendEmptyMessageDelayed(II)V

    .line 858
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 883
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$700(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$700(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    move-result-object v0

    invoke-interface {v0, p1, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;->OnClick(Landroid/view/View;IZ)V

    .line 885
    return-void

    .line 879
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 881
    return-void

    .line 860
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 862
    return-void

    .line 874
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->hcnSendEmptyMessage(I)V

    .line 877
    return-void

    .line 870
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f090585

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$600(Lcom/hcn/autocan/View/CanRadarVedioWindow;I)V

    .line 871
    return-void

    .line 867
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f090583

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$600(Lcom/hcn/autocan/View/CanRadarVedioWindow;I)V

    .line 868
    return-void

    .line 864
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f090581

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$600(Lcom/hcn/autocan/View/CanRadarVedioWindow;I)V

    .line 865
    return-void

    .line 887
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xa

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 901
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    const/16 v1, 0xab

    const/4 v4, 0x3

    if-nez v0, :cond_1

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v4, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 905
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v4, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 908
    goto :goto_0

    .line 898
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 899
    goto :goto_0

    .line 889
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 890
    goto :goto_0

    .line 895
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 896
    goto :goto_0

    .line 892
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 893
    nop

    .line 912
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090581
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f090580 -> :sswitch_4
        0x7f090586 -> :sswitch_3
        0x7f090589 -> :sswitch_2
        0x7f09058b -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
