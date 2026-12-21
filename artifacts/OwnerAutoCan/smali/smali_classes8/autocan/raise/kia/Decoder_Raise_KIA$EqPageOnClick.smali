.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 5084
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 5089
    move-object/from16 v0, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/16 v6, 0x4b

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/16 v12, 0x14

    const/4 v13, 0x0

    .line 5101
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 5089
    const/4 v15, 0x1

    const/16 v9, 0x18e5

    if-ne v1, v9, :cond_18

    .line 5091
    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 5092
    .local v1, "dataEq":[B
    const/16 v9, 0xd

    aput-byte v9, v1, v13

    .line 5093
    aput-byte v2, v1, v15

    .line 5094
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v1, v10

    .line 5095
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v1, v11

    .line 5096
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v1, v8

    .line 5097
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v1, v7

    .line 5098
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v1, v4

    .line 5099
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v2, v1, v5

    .line 5101
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "Raise_Kia_Avc"

    invoke-virtual {v2, v9, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5102
    .local v2, "avcValue":I
    iget-object v9, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v9, v9, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v11, "Raise_Kia_Scroll"

    invoke-virtual {v9, v11, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 5103
    .local v9, "scrollValue":I
    iget-object v11, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v11, v11, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v8, "Raise_Kia_Temp"

    invoke-virtual {v11, v8, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 5104
    .local v8, "tempValue":I
    and-int/lit16 v11, v2, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v3

    .line 5105
    const/16 v3, 0x9

    and-int/lit16 v11, v9, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v3

    .line 5106
    const/16 v3, 0xa

    and-int/lit16 v11, v8, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v3

    .line 5108
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 5224
    :sswitch_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v3, :cond_0

    .line 5225
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5227
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v3, :cond_1

    .line 5228
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5230
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v3, v1, v10

    .line 5231
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5232
    goto/16 :goto_0

    .line 5213
    :sswitch_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v3, v6, :cond_2

    .line 5214
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5216
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v3, v6, :cond_3

    .line 5217
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5219
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v3, v1, v10

    .line 5220
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5222
    goto/16 :goto_0

    .line 5122
    :sswitch_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v3, :cond_4

    .line 5123
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5125
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v3, :cond_5

    .line 5126
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5128
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v1, v5

    .line 5129
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5130
    goto/16 :goto_0

    .line 5112
    :sswitch_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v3, v12, :cond_6

    .line 5113
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5115
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v3, v12, :cond_7

    .line 5116
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v12, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5118
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v1, v5

    .line 5119
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5120
    goto/16 :goto_0

    .line 5110
    :sswitch_4
    goto/16 :goto_0

    .line 5142
    :sswitch_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v3, :cond_8

    .line 5143
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v5, v15

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5145
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v3, :cond_9

    .line 5146
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5148
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v1, v4

    .line 5149
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5150
    goto/16 :goto_0

    .line 5132
    :sswitch_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v12, :cond_a

    .line 5133
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v5, v15

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5135
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v3, v12, :cond_b

    .line 5136
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v12, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5138
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v1, v4

    .line 5139
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5140
    goto/16 :goto_0

    .line 5162
    :sswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v3, :cond_c

    .line 5163
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5165
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v3, :cond_d

    .line 5166
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5168
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v1, v7

    .line 5169
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5170
    goto/16 :goto_0

    .line 5152
    :sswitch_8
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v12, :cond_e

    .line 5153
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5155
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v3, v12, :cond_f

    .line 5156
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v12, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5158
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v1, v7

    .line 5159
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5160
    goto/16 :goto_0

    .line 5202
    :sswitch_9
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v3, v15, :cond_10

    .line 5203
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5205
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v3, :cond_11

    .line 5206
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5208
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v4, 0x4

    aput-byte v3, v1, v4

    .line 5209
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5210
    goto/16 :goto_0

    .line 5182
    :sswitch_a
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/16 v4, 0xe

    if-ge v3, v4, :cond_12

    .line 5183
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5185
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/16 v4, 0xe

    if-lt v3, v4, :cond_13

    .line 5186
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5188
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v4, 0x3

    aput-byte v3, v1, v4

    .line 5189
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5190
    goto/16 :goto_0

    .line 5172
    :sswitch_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v3, v15, :cond_14

    .line 5173
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5175
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v3, :cond_15

    .line 5176
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v13, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5178
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v4, 0x3

    aput-byte v3, v1, v4

    .line 5179
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5180
    goto :goto_0

    .line 5192
    :sswitch_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/16 v4, 0xe

    if-ge v3, v4, :cond_16

    .line 5193
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5195
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/16 v4, 0xe

    if-lt v3, v4, :cond_17

    .line 5196
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5198
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v4, 0x4

    aput-byte v3, v1, v4

    .line 5199
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5200
    nop

    .line 5236
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    move-result-object v3

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setRefreshType(B)V

    .line 5237
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    move-result-object v4

    invoke-virtual {v3, v4, v15}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5238
    .end local v1    # "dataEq":[B
    .end local v2    # "avcValue":I
    .end local v8    # "tempValue":I
    .end local v9    # "scrollValue":I
    goto/16 :goto_4

    .line 5239
    :cond_18
    const/4 v1, 0x3

    new-array v8, v1, [B

    .line 5240
    .local v8, "data":[B
    aput-byte v7, v8, v13

    .line 5241
    aput-byte v7, v8, v15

    .line 5243
    new-array v1, v7, [B

    .line 5244
    .restart local v1    # "dataEq":[B
    aput-byte v5, v1, v13

    .line 5245
    aput-byte v3, v1, v15

    .line 5246
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v1, v10

    .line 5247
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v7, 0x3

    aput-byte v3, v1, v7

    .line 5248
    iget-object v3, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 5250
    new-array v3, v7, [B

    .line 5251
    .local v3, "dataBalance":[B
    aput-byte v4, v3, v13

    .line 5252
    aput-byte v5, v3, v15

    .line 5253
    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v4, v3, v10

    .line 5254
    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 5255
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x26

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_3

    .line 5393
    :sswitch_d
    const/16 v2, 0x29

    aput-byte v2, v8, v10

    .line 5394
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v2, :cond_19

    .line 5395
    const/4 v2, 0x3

    aput-byte v15, v8, v2

    goto :goto_1

    .line 5397
    :cond_19
    const/4 v2, 0x3

    aput-byte v13, v8, v2

    .line 5399
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5400
    goto/16 :goto_3

    .line 5384
    :sswitch_e
    const/16 v2, 0x27

    aput-byte v2, v8, v10

    .line 5385
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v2, :cond_1a

    .line 5386
    const/4 v2, 0x3

    aput-byte v15, v8, v2

    goto :goto_2

    .line 5388
    :cond_1a
    const/4 v2, 0x3

    aput-byte v13, v8, v2

    .line 5390
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5391
    goto/16 :goto_3

    .line 5373
    :sswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v2, :cond_1b

    .line 5374
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5376
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v2, :cond_1c

    .line 5377
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5379
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v8, v10

    .line 5380
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5381
    goto/16 :goto_3

    .line 5362
    :sswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v2, v6, :cond_1d

    .line 5363
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5365
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v2, v6, :cond_1e

    .line 5366
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5368
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v8, v10

    .line 5369
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5371
    goto/16 :goto_3

    .line 5270
    :sswitch_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v2, :cond_1f

    .line 5271
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5273
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v2, :cond_20

    .line 5274
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5276
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    .line 5277
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5278
    goto/16 :goto_3

    .line 5259
    :sswitch_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v2, v12, :cond_21

    .line 5260
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5262
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v2, v12, :cond_22

    .line 5263
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v12, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5265
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    .line 5266
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5268
    goto/16 :goto_3

    .line 5410
    :sswitch_13
    aput-byte v5, v8, v10

    .line 5411
    const/4 v4, 0x3

    aput-byte v2, v8, v4

    .line 5412
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5414
    goto/16 :goto_3

    .line 5403
    :sswitch_14
    const/4 v4, 0x3

    aput-byte v5, v8, v10

    .line 5404
    const/16 v2, 0x21

    aput-byte v2, v8, v4

    .line 5405
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v8

    invoke-virtual {v2, v8, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5407
    goto/16 :goto_3

    .line 5257
    :sswitch_15
    goto/16 :goto_3

    .line 5290
    :sswitch_16
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v2, :cond_23

    .line 5291
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5293
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v2, :cond_24

    .line 5294
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5296
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 5297
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5298
    goto/16 :goto_3

    .line 5280
    :sswitch_17
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v12, :cond_25

    .line 5281
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5283
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v12, :cond_26

    .line 5284
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v12, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5286
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 5287
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5288
    goto/16 :goto_3

    .line 5310
    :sswitch_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v2, :cond_27

    .line 5311
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5313
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v2, :cond_28

    .line 5314
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5316
    :cond_28
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v1, v10

    .line 5317
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5318
    goto/16 :goto_3

    .line 5300
    :sswitch_19
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v12, :cond_29

    .line 5301
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5303
    :cond_29
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v2, v12, :cond_2a

    .line 5304
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v12, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5306
    :cond_2a
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v1, v10

    .line 5307
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5308
    goto/16 :goto_3

    .line 5350
    :sswitch_1a
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v2, v15, :cond_2b

    .line 5351
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5353
    :cond_2b
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v2, :cond_2c

    .line 5354
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5356
    :cond_2c
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v3, v10

    .line 5357
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5358
    goto/16 :goto_3

    .line 5330
    :sswitch_1b
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/16 v4, 0xe

    if-ge v2, v4, :cond_2d

    .line 5331
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5333
    :cond_2d
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/16 v4, 0xe

    if-lt v2, v4, :cond_2e

    .line 5334
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5336
    :cond_2e
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v4, 0x3

    aput-byte v2, v3, v4

    .line 5337
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5338
    goto/16 :goto_3

    .line 5320
    :sswitch_1c
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v2, v15, :cond_2f

    .line 5321
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5323
    :cond_2f
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v2, :cond_30

    .line 5324
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v13, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5326
    :cond_30
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v4, 0x3

    aput-byte v2, v3, v4

    .line 5327
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5328
    goto :goto_3

    .line 5340
    :sswitch_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/16 v4, 0xe

    if-ge v2, v4, :cond_31

    .line 5341
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v15

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5343
    :cond_31
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/16 v4, 0xe

    if-lt v2, v4, :cond_32

    .line 5344
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5346
    :cond_32
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v3, v10

    .line 5347
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 5348
    nop

    .line 5420
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_CurrVol"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5421
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_Bass"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5422
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_Mid"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5423
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_Tre"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5424
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_Fad"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5425
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v2, v2, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v4, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v4}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_Kia_Eq_Bal"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5426
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    move-result-object v2

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setRefreshType(B)V

    .line 5427
    iget-object v2, v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$3200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    move-result-object v4

    invoke-virtual {v2, v4, v15}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5429
    .end local v1    # "dataEq":[B
    .end local v3    # "dataBalance":[B
    .end local v8    # "data":[B
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_c
        0x7f09041c -> :sswitch_b
        0x7f09041d -> :sswitch_a
        0x7f09041f -> :sswitch_9
        0x7f090420 -> :sswitch_8
        0x7f090421 -> :sswitch_7
        0x7f090496 -> :sswitch_6
        0x7f090497 -> :sswitch_5
        0x7f0904e5 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f09041b -> :sswitch_1d
        0x7f09041c -> :sswitch_1c
        0x7f09041d -> :sswitch_1b
        0x7f09041f -> :sswitch_1a
        0x7f090420 -> :sswitch_19
        0x7f090421 -> :sswitch_18
        0x7f090496 -> :sswitch_17
        0x7f090497 -> :sswitch_16
        0x7f0904e5 -> :sswitch_15
        0x7f0904fc -> :sswitch_14
        0x7f0904fe -> :sswitch_13
        0x7f09051b -> :sswitch_12
        0x7f09051c -> :sswitch_11
        0x7f090527 -> :sswitch_10
        0x7f090528 -> :sswitch_f
        0x7f090d25 -> :sswitch_e
        0x7f090db7 -> :sswitch_d
    .end sparse-switch
.end method
