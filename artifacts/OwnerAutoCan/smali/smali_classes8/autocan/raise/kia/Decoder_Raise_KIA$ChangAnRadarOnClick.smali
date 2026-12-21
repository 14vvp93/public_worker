.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 4717
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 4723
    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 4725
    .local v2, "data":[B
    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 4727
    .local v4, "cmd":[B
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v8, 0x8

    const/16 v9, -0x7c

    const/16 v10, -0x7b

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 4939
    :sswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v8, 0x7f0f1b8c

    invoke-virtual {v6, v8}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v8, 0x7f0f2276

    invoke-virtual {v6, v8}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4940
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830905"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4942
    :cond_0
    aput-byte v12, v4, v15

    .line 4943
    aput-byte v10, v4, v14

    .line 4944
    aput-byte v12, v4, v13

    .line 4945
    aput-byte v7, v4, v1

    .line 4946
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4948
    goto/16 :goto_0

    .line 4928
    :sswitch_1
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v6, 0x7f0f1c33

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4929
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830904"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4931
    :cond_1
    aput-byte v12, v4, v15

    .line 4932
    aput-byte v10, v4, v14

    .line 4933
    aput-byte v12, v4, v13

    .line 4934
    aput-byte v11, v4, v1

    .line 4935
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4937
    goto/16 :goto_0

    .line 4917
    :sswitch_2
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v6, 0x7f0f1c35

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4918
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830903"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4920
    :cond_2
    aput-byte v12, v4, v15

    .line 4921
    aput-byte v10, v4, v14

    .line 4922
    aput-byte v12, v4, v13

    .line 4923
    aput-byte v1, v4, v1

    .line 4924
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4926
    goto/16 :goto_0

    .line 4906
    :sswitch_3
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v6, 0x7f0f0cb6

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4907
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830902"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4909
    :cond_3
    aput-byte v12, v4, v15

    .line 4910
    aput-byte v10, v4, v14

    .line 4911
    aput-byte v11, v4, v13

    .line 4912
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->kia_set5:I

    sub-int/2addr v14, v3

    int-to-byte v3, v14

    aput-byte v3, v4, v1

    .line 4913
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4915
    goto/16 :goto_0

    .line 4763
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2700(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4764
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4765
    goto/16 :goto_0

    .line 4755
    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v5, 0x7f0f1c32

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4756
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830901"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4758
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2600(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4759
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4761
    goto/16 :goto_0

    .line 4895
    :sswitch_6
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v6, 0x7f0f0ee1

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4896
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830802"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4898
    :cond_5
    aput-byte v12, v4, v15

    .line 4899
    aput-byte v10, v4, v14

    .line 4900
    aput-byte v13, v4, v13

    .line 4901
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->kia_set2:I

    sub-int/2addr v14, v3

    int-to-byte v3, v14

    aput-byte v3, v4, v1

    .line 4902
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4904
    goto/16 :goto_0

    .line 4884
    :sswitch_7
    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const v6, 0x7f0f06ea

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4885
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06830801"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4887
    :cond_6
    aput-byte v12, v4, v15

    .line 4888
    aput-byte v10, v4, v14

    .line 4889
    aput-byte v14, v4, v13

    .line 4890
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->kia_set1:I

    sub-int/2addr v14, v3

    int-to-byte v3, v14

    aput-byte v3, v4, v1

    .line 4891
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4893
    goto/16 :goto_0

    .line 4745
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4746
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2400(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4747
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2500(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 4748
    goto/16 :goto_0

    .line 4860
    :sswitch_9
    aput-byte v11, v2, v15

    .line 4861
    aput-byte v9, v2, v14

    .line 4862
    const/16 v1, 0xf

    aput-byte v1, v2, v13

    .line 4863
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4864
    goto/16 :goto_0

    .line 4854
    :sswitch_a
    aput-byte v11, v2, v15

    .line 4855
    aput-byte v9, v2, v14

    .line 4856
    const/16 v1, 0xe

    aput-byte v1, v2, v13

    .line 4857
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4858
    goto/16 :goto_0

    .line 4848
    :sswitch_b
    aput-byte v11, v2, v15

    .line 4849
    aput-byte v9, v2, v14

    .line 4850
    const/16 v1, 0xd

    aput-byte v1, v2, v13

    .line 4851
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4852
    goto/16 :goto_0

    .line 4842
    :sswitch_c
    aput-byte v11, v2, v15

    .line 4843
    aput-byte v9, v2, v14

    .line 4844
    const/16 v1, 0xc

    aput-byte v1, v2, v13

    .line 4845
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4846
    goto/16 :goto_0

    .line 4836
    :sswitch_d
    aput-byte v11, v2, v15

    .line 4837
    aput-byte v9, v2, v14

    .line 4838
    const/16 v1, 0xb

    aput-byte v1, v2, v13

    .line 4839
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4840
    goto/16 :goto_0

    .line 4830
    :sswitch_e
    aput-byte v11, v2, v15

    .line 4831
    aput-byte v9, v2, v14

    .line 4832
    const/16 v1, 0xa

    aput-byte v1, v2, v13

    .line 4833
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4834
    goto/16 :goto_0

    .line 4824
    :sswitch_f
    aput-byte v11, v2, v15

    .line 4825
    aput-byte v9, v2, v14

    .line 4826
    aput-byte v6, v2, v13

    .line 4827
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4828
    goto/16 :goto_0

    .line 4818
    :sswitch_10
    aput-byte v11, v2, v15

    .line 4819
    aput-byte v9, v2, v14

    .line 4820
    aput-byte v8, v2, v13

    .line 4821
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4822
    goto/16 :goto_0

    .line 4812
    :sswitch_11
    aput-byte v11, v2, v15

    .line 4813
    aput-byte v9, v2, v14

    .line 4814
    aput-byte v7, v2, v13

    .line 4815
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4816
    goto/16 :goto_0

    .line 4806
    :sswitch_12
    aput-byte v11, v2, v15

    .line 4807
    aput-byte v9, v2, v14

    .line 4808
    aput-byte v12, v2, v13

    .line 4809
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4810
    goto/16 :goto_0

    .line 4800
    :sswitch_13
    aput-byte v11, v2, v15

    .line 4801
    aput-byte v9, v2, v14

    .line 4802
    aput-byte v11, v2, v13

    .line 4803
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4804
    goto/16 :goto_0

    .line 4794
    :sswitch_14
    aput-byte v11, v2, v15

    .line 4795
    aput-byte v9, v2, v14

    .line 4796
    aput-byte v3, v2, v13

    .line 4797
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4798
    goto/16 :goto_0

    .line 4788
    :sswitch_15
    aput-byte v11, v2, v15

    .line 4789
    aput-byte v9, v2, v14

    .line 4790
    aput-byte v1, v2, v13

    .line 4791
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4792
    goto/16 :goto_0

    .line 4782
    :sswitch_16
    aput-byte v11, v2, v15

    .line 4783
    aput-byte v9, v2, v14

    .line 4784
    aput-byte v13, v2, v13

    .line 4785
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4786
    goto/16 :goto_0

    .line 4776
    :sswitch_17
    aput-byte v11, v2, v15

    .line 4777
    aput-byte v9, v2, v14

    .line 4778
    aput-byte v14, v2, v13

    .line 4779
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4780
    goto/16 :goto_0

    .line 4771
    :sswitch_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2700(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4772
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4773
    goto/16 :goto_0

    .line 4767
    :sswitch_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2600(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4768
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4769
    goto/16 :goto_0

    .line 4750
    :sswitch_1a
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4751
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2400(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4752
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2500(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 4753
    goto/16 :goto_0

    .line 4878
    :sswitch_1b
    aput-byte v11, v2, v15

    .line 4879
    aput-byte v9, v2, v14

    .line 4880
    const/16 v1, -0x7f

    aput-byte v1, v2, v13

    .line 4881
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4882
    goto/16 :goto_0

    .line 4872
    :sswitch_1c
    aput-byte v11, v2, v15

    .line 4873
    aput-byte v9, v2, v14

    .line 4874
    const/16 v1, -0x80

    aput-byte v1, v2, v13

    .line 4875
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4876
    goto/16 :goto_0

    .line 4866
    :sswitch_1d
    aput-byte v11, v2, v15

    .line 4867
    aput-byte v9, v2, v14

    .line 4868
    const/16 v1, 0x10

    aput-byte v1, v2, v13

    .line 4869
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4870
    goto/16 :goto_0

    .line 5034
    :sswitch_1e
    aput-byte v12, v4, v15

    .line 5035
    aput-byte v10, v4, v14

    .line 5036
    aput-byte v3, v4, v13

    .line 5037
    aput-byte v7, v4, v1

    .line 5038
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5039
    goto/16 :goto_0

    .line 5027
    :sswitch_1f
    aput-byte v12, v4, v15

    .line 5028
    aput-byte v10, v4, v14

    .line 5029
    aput-byte v3, v4, v13

    .line 5030
    aput-byte v12, v4, v1

    .line 5031
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5032
    goto/16 :goto_0

    .line 5020
    :sswitch_20
    aput-byte v12, v4, v15

    .line 5021
    aput-byte v10, v4, v14

    .line 5022
    aput-byte v3, v4, v13

    .line 5023
    aput-byte v3, v4, v1

    .line 5024
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5025
    goto/16 :goto_0

    .line 5013
    :sswitch_21
    aput-byte v12, v4, v15

    .line 5014
    aput-byte v10, v4, v14

    .line 5015
    aput-byte v3, v4, v13

    .line 5016
    aput-byte v1, v4, v1

    .line 5017
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5018
    goto/16 :goto_0

    .line 5006
    :sswitch_22
    aput-byte v12, v4, v15

    .line 5007
    aput-byte v10, v4, v14

    .line 5008
    aput-byte v3, v4, v13

    .line 5009
    aput-byte v13, v4, v1

    .line 5010
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5011
    goto/16 :goto_0

    .line 4999
    :sswitch_23
    aput-byte v12, v4, v15

    .line 5000
    aput-byte v10, v4, v14

    .line 5001
    aput-byte v3, v4, v13

    .line 5002
    aput-byte v14, v4, v1

    .line 5003
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5004
    goto/16 :goto_0

    .line 4992
    :sswitch_24
    aput-byte v12, v4, v15

    .line 4993
    aput-byte v10, v4, v14

    .line 4994
    aput-byte v1, v4, v13

    .line 4995
    aput-byte v11, v4, v1

    .line 4996
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4997
    goto/16 :goto_0

    .line 4985
    :sswitch_25
    aput-byte v12, v4, v15

    .line 4986
    aput-byte v10, v4, v14

    .line 4987
    aput-byte v1, v4, v13

    .line 4988
    aput-byte v7, v4, v1

    .line 4989
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4990
    goto/16 :goto_0

    .line 4978
    :sswitch_26
    aput-byte v12, v4, v15

    .line 4979
    aput-byte v10, v4, v14

    .line 4980
    aput-byte v1, v4, v13

    .line 4981
    aput-byte v12, v4, v1

    .line 4982
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4983
    goto :goto_0

    .line 4971
    :sswitch_27
    aput-byte v12, v4, v15

    .line 4972
    aput-byte v10, v4, v14

    .line 4973
    aput-byte v1, v4, v13

    .line 4974
    aput-byte v3, v4, v1

    .line 4975
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4976
    goto :goto_0

    .line 4964
    :sswitch_28
    aput-byte v12, v4, v15

    .line 4965
    aput-byte v10, v4, v14

    .line 4966
    aput-byte v1, v4, v13

    .line 4967
    aput-byte v1, v4, v1

    .line 4968
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4969
    goto :goto_0

    .line 4957
    :sswitch_29
    aput-byte v12, v4, v15

    .line 4958
    aput-byte v10, v4, v14

    .line 4959
    aput-byte v1, v4, v13

    .line 4960
    aput-byte v13, v4, v1

    .line 4961
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4962
    goto :goto_0

    .line 4950
    :sswitch_2a
    aput-byte v12, v4, v15

    .line 4951
    aput-byte v10, v4, v14

    .line 4952
    aput-byte v1, v4, v13

    .line 4953
    aput-byte v14, v4, v1

    .line 4954
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4955
    goto :goto_0

    .line 4740
    :sswitch_2b
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-virtual {v1, v15}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->handle360Video(Z)V

    .line 4741
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "09870000"

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 4742
    goto :goto_0

    .line 4729
    :sswitch_2c
    aput-byte v12, v4, v15

    .line 4730
    const/16 v3, -0x7d

    aput-byte v3, v4, v14

    .line 4731
    aput-byte v6, v4, v13

    .line 4732
    aput-byte v14, v4, v1

    .line 4733
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 4734
    goto :goto_0

    .line 4737
    :sswitch_2d
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 4738
    nop

    .line 5043
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->myHandler:Landroid/os/Handler;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    .line 5044
    iget-object v1, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v1, v1, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v13, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5045
    const/4 v1, 0x0

    .line 5046
    .end local v2    # "data":[B
    .local v1, "data":[B
    const/4 v2, 0x0

    .line 5047
    .end local v4    # "cmd":[B
    .local v2, "cmd":[B
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2d
        0x7f0904f9 -> :sswitch_2d
        0x7f090582 -> :sswitch_2c
        0x7f090584 -> :sswitch_2b
        0x7f090882 -> :sswitch_2a
        0x7f090883 -> :sswitch_29
        0x7f090884 -> :sswitch_28
        0x7f090885 -> :sswitch_27
        0x7f090886 -> :sswitch_26
        0x7f090887 -> :sswitch_25
        0x7f090888 -> :sswitch_24
        0x7f090889 -> :sswitch_23
        0x7f09088a -> :sswitch_22
        0x7f09088b -> :sswitch_21
        0x7f09088c -> :sswitch_20
        0x7f09088d -> :sswitch_1f
        0x7f09088e -> :sswitch_1e
        0x7f09088f -> :sswitch_1d
        0x7f090890 -> :sswitch_1c
        0x7f090891 -> :sswitch_1b
        0x7f090892 -> :sswitch_1a
        0x7f090893 -> :sswitch_19
        0x7f090894 -> :sswitch_18
        0x7f090895 -> :sswitch_17
        0x7f090896 -> :sswitch_16
        0x7f090897 -> :sswitch_15
        0x7f090898 -> :sswitch_14
        0x7f090899 -> :sswitch_13
        0x7f09089a -> :sswitch_12
        0x7f09089b -> :sswitch_11
        0x7f09089c -> :sswitch_10
        0x7f09089d -> :sswitch_f
        0x7f09089e -> :sswitch_e
        0x7f09089f -> :sswitch_d
        0x7f0908a0 -> :sswitch_c
        0x7f0908a1 -> :sswitch_b
        0x7f0908a2 -> :sswitch_a
        0x7f0908a3 -> :sswitch_9
        0x7f0908a4 -> :sswitch_8
        0x7f0908a5 -> :sswitch_7
        0x7f0908a6 -> :sswitch_6
        0x7f0908a7 -> :sswitch_5
        0x7f0908a8 -> :sswitch_4
        0x7f0908a9 -> :sswitch_3
        0x7f0908aa -> :sswitch_2
        0x7f0908ab -> :sswitch_1
        0x7f0908ac -> :sswitch_0
    .end sparse-switch
.end method
