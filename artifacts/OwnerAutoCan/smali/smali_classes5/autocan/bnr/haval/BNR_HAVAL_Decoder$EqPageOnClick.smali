.class Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "BNR_HAVAL_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 1119
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1124
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1125
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1126
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1128
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    .line 1271
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 1273
    aput-byte v2, v1, v10

    goto :goto_0

    .line 1275
    :cond_0
    aput-byte v3, v1, v10

    .line 1276
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1277
    goto/16 :goto_10

    .line 1244
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 1246
    aput-byte v2, v1, v10

    goto :goto_1

    .line 1248
    :cond_1
    aput-byte v3, v1, v10

    .line 1250
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1251
    goto/16 :goto_10

    .line 1280
    :sswitch_2
    goto/16 :goto_10

    .line 1235
    :sswitch_3
    aput-byte v7, v1, v4

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 1237
    aput-byte v3, v1, v10

    goto :goto_2

    .line 1239
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1241
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1242
    goto/16 :goto_10

    .line 1226
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x28

    if-lt v0, v3, :cond_3

    .line 1228
    aput-byte v3, v1, v10

    goto :goto_3

    .line 1230
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1232
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1233
    goto/16 :goto_10

    .line 1141
    :sswitch_5
    aput-byte v10, v1, v4

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_4

    .line 1143
    aput-byte v3, v1, v10

    goto :goto_4

    .line 1145
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1147
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1148
    goto/16 :goto_10

    .line 1132
    :sswitch_6
    aput-byte v10, v1, v4

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_5

    .line 1134
    aput-byte v9, v1, v10

    goto :goto_5

    .line 1136
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1138
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1139
    goto/16 :goto_10

    .line 1262
    :sswitch_7
    aput-byte v8, v1, v4

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_6

    .line 1264
    aput-byte v3, v1, v10

    goto :goto_6

    .line 1266
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1268
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1269
    goto/16 :goto_10

    .line 1253
    :sswitch_8
    aput-byte v8, v1, v4

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v10, :cond_7

    .line 1255
    aput-byte v10, v1, v10

    goto :goto_7

    .line 1257
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1259
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1260
    goto/16 :goto_10

    .line 1130
    :sswitch_9
    goto/16 :goto_10

    .line 1159
    :sswitch_a
    iget-object v5, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v5, :cond_8

    .line 1160
    aput-byte v3, v1, v10

    goto :goto_8

    .line 1162
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 1164
    :goto_8
    aput-byte v0, v1, v4

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1166
    goto/16 :goto_10

    .line 1150
    :sswitch_b
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v3, v9, :cond_9

    .line 1151
    aput-byte v9, v1, v10

    goto :goto_9

    .line 1153
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 1155
    :goto_9
    aput-byte v0, v1, v4

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1157
    goto/16 :goto_10

    .line 1188
    :sswitch_c
    goto/16 :goto_10

    .line 1186
    :sswitch_d
    goto/16 :goto_10

    .line 1177
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_a

    .line 1178
    aput-byte v3, v1, v10

    goto :goto_a

    .line 1180
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1182
    :goto_a
    aput-byte v6, v1, v4

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1184
    goto/16 :goto_10

    .line 1168
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_b

    .line 1169
    aput-byte v9, v1, v10

    goto :goto_b

    .line 1171
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1173
    :goto_b
    aput-byte v6, v1, v4

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1175
    goto/16 :goto_10

    .line 1199
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_c

    .line 1200
    aput-byte v3, v1, v10

    goto :goto_c

    .line 1202
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1204
    :goto_c
    aput-byte v2, v1, v4

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1206
    goto :goto_10

    .line 1208
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_d

    .line 1209
    aput-byte v9, v1, v10

    goto :goto_d

    .line 1211
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1213
    :goto_d
    aput-byte v4, v1, v4

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1215
    goto :goto_10

    .line 1190
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_e

    .line 1191
    aput-byte v3, v1, v10

    goto :goto_e

    .line 1193
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1195
    :goto_e
    aput-byte v4, v1, v4

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1197
    goto :goto_10

    .line 1217
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_f

    .line 1218
    aput-byte v9, v1, v10

    goto :goto_f

    .line 1220
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1200(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1222
    :goto_f
    aput-byte v2, v1, v4

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1224
    nop

    .line 1284
    :goto_10
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_13
        0x7f09041c -> :sswitch_12
        0x7f09041d -> :sswitch_11
        0x7f09041f -> :sswitch_10
        0x7f090420 -> :sswitch_f
        0x7f090421 -> :sswitch_e
        0x7f090422 -> :sswitch_d
        0x7f090423 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090a7e -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
