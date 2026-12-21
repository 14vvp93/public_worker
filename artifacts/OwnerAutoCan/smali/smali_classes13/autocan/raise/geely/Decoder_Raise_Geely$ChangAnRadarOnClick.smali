.class Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Geely.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 2763
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2768
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    .line 2894
    :sswitch_0
    goto/16 :goto_6

    .line 2848
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820127"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2849
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2850
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2851
    goto/16 :goto_6

    .line 2843
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820126"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2844
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2845
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2846
    goto/16 :goto_6

    .line 2838
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820125"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2839
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2840
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2841
    goto/16 :goto_6

    .line 2823
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820122"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2824
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2825
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2826
    goto/16 :goto_6

    .line 2813
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2814
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4202(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2815
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820121"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2817
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4202(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2818
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820120"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2820
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2821
    goto/16 :goto_6

    .line 2803
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2804
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4102(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2805
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011F"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2807
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4102(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2808
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011E"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2810
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2811
    goto/16 :goto_6

    .line 2793
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2794
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011D"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 2797
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2798
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011C"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2800
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2801
    goto/16 :goto_6

    .line 2787
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2788
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2789
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2790
    goto/16 :goto_6

    .line 2782
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2783
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2784
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2785
    goto/16 :goto_6

    .line 2777
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2778
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2779
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2780
    goto/16 :goto_6

    .line 2772
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2773
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2774
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2775
    goto/16 :goto_6

    .line 2909
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2910
    goto/16 :goto_6

    .line 2905
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82011A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2906
    goto/16 :goto_6

    .line 2901
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820119"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2902
    goto/16 :goto_6

    .line 2897
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820118"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2898
    goto/16 :goto_6

    .line 2873
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2874
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4402(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82010B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 2877
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4402(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2878
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "82010A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2880
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2881
    goto/16 :goto_6

    .line 2863
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2864
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4302(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 2867
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4302(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2870
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2871
    goto/16 :goto_6

    .line 2853
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2854
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2855
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820109"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 2857
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2858
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2860
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2861
    goto :goto_6

    .line 2833
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820124"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2834
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2835
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2836
    goto :goto_6

    .line 2828
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820123"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2829
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3902(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Z)Z

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2831
    goto :goto_6

    .line 2890
    :sswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const-string v1, "820100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2891
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->handle360Video(Z)V

    .line 2892
    goto :goto_6

    .line 2770
    :sswitch_16
    goto :goto_6

    .line 2887
    :sswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2888
    goto :goto_6

    .line 2884
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$4500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2885
    nop

    .line 2914
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2915
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2916
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_18
        0x7f0904f9 -> :sswitch_17
        0x7f090582 -> :sswitch_16
        0x7f090584 -> :sswitch_15
        0x7f09088f -> :sswitch_14
        0x7f090890 -> :sswitch_13
        0x7f090895 -> :sswitch_12
        0x7f090896 -> :sswitch_11
        0x7f090897 -> :sswitch_10
        0x7f090898 -> :sswitch_f
        0x7f090899 -> :sswitch_e
        0x7f09089a -> :sswitch_d
        0x7f09089b -> :sswitch_c
        0x7f09089c -> :sswitch_b
        0x7f09089d -> :sswitch_a
        0x7f09089e -> :sswitch_9
        0x7f09089f -> :sswitch_8
        0x7f0908a0 -> :sswitch_7
        0x7f0908a1 -> :sswitch_6
        0x7f0908a2 -> :sswitch_5
        0x7f0908a3 -> :sswitch_4
        0x7f0908a5 -> :sswitch_3
        0x7f0908a6 -> :sswitch_2
        0x7f0908a7 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
