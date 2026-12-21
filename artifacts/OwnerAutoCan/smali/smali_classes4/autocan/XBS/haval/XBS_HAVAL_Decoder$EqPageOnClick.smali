.class Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XBS_HAVAL_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    .line 1062
    iput-object p1, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 1067
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1068
    .local v1, "data":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1069
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1071
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x11

    const/16 v7, 0x12

    const/16 v8, 0x13

    const/16 v9, 0x10

    const/16 v10, 0x16

    const/16 v11, -0x7c

    const/16 v12, 0x14

    const/4 v13, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    .line 1197
    :sswitch_0
    aput-byte v11, v1, v3

    .line 1198
    aput-byte v2, v1, v2

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v4

    .line 1203
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1204
    goto/16 :goto_10

    .line 1189
    :sswitch_1
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 1191
    aput-byte v2, v1, v13

    goto :goto_1

    .line 1193
    :cond_1
    aput-byte v3, v1, v13

    .line 1194
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1195
    goto/16 :goto_10

    .line 1179
    :sswitch_2
    aput-byte v11, v1, v3

    .line 1180
    aput-byte v2, v1, v2

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 1182
    aput-byte v3, v1, v4

    goto :goto_2

    .line 1184
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 1186
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1187
    goto/16 :goto_10

    .line 1169
    :sswitch_3
    aput-byte v11, v1, v3

    .line 1170
    aput-byte v2, v1, v2

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x27

    if-lt v0, v3, :cond_3

    .line 1172
    aput-byte v3, v1, v4

    goto :goto_3

    .line 1174
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 1176
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1177
    goto/16 :goto_10

    .line 1084
    :sswitch_4
    aput-byte v9, v1, v4

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_4

    .line 1086
    aput-byte v3, v1, v13

    goto :goto_4

    .line 1088
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1090
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1091
    goto/16 :goto_10

    .line 1075
    :sswitch_5
    aput-byte v9, v1, v4

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v12, :cond_5

    .line 1077
    aput-byte v12, v1, v13

    goto :goto_5

    .line 1079
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1081
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1082
    goto/16 :goto_10

    .line 1216
    :sswitch_6
    aput-byte v10, v1, v4

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_6

    .line 1218
    aput-byte v3, v1, v13

    goto :goto_6

    .line 1220
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1222
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1223
    goto/16 :goto_10

    .line 1207
    :sswitch_7
    aput-byte v10, v1, v4

    .line 1208
    iget-object v3, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v3, v13, :cond_7

    .line 1209
    aput-byte v0, v1, v13

    goto :goto_7

    .line 1211
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1213
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1214
    goto/16 :goto_10

    .line 1073
    :sswitch_8
    goto/16 :goto_10

    .line 1102
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_8

    .line 1103
    aput-byte v3, v1, v13

    goto :goto_8

    .line 1105
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1107
    :goto_8
    aput-byte v6, v1, v4

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1109
    goto/16 :goto_10

    .line 1093
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v12, :cond_9

    .line 1094
    aput-byte v12, v1, v13

    goto :goto_9

    .line 1096
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1098
    :goto_9
    aput-byte v6, v1, v4

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1100
    goto/16 :goto_10

    .line 1131
    :sswitch_b
    goto/16 :goto_10

    .line 1129
    :sswitch_c
    goto/16 :goto_10

    .line 1120
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_a

    .line 1121
    aput-byte v3, v1, v13

    goto :goto_a

    .line 1123
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1125
    :goto_a
    aput-byte v7, v1, v4

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1127
    goto/16 :goto_10

    .line 1111
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v12, :cond_b

    .line 1112
    aput-byte v12, v1, v13

    goto :goto_b

    .line 1114
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1116
    :goto_b
    aput-byte v7, v1, v4

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1118
    goto/16 :goto_10

    .line 1142
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_c

    .line 1143
    aput-byte v3, v1, v13

    goto :goto_c

    .line 1145
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1147
    :goto_c
    aput-byte v8, v1, v4

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1149
    goto :goto_10

    .line 1151
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v12, :cond_d

    .line 1152
    aput-byte v12, v1, v13

    goto :goto_d

    .line 1154
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1156
    :goto_d
    aput-byte v12, v1, v4

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1158
    goto :goto_10

    .line 1133
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_e

    .line 1134
    aput-byte v3, v1, v13

    goto :goto_e

    .line 1136
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1138
    :goto_e
    aput-byte v12, v1, v4

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1140
    goto :goto_10

    .line 1160
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v12, :cond_f

    .line 1161
    aput-byte v12, v1, v13

    goto :goto_f

    .line 1163
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->access$000(Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1165
    :goto_f
    aput-byte v8, v1, v4

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;->sendCmdToCan([BI)V

    .line 1167
    nop

    .line 1227
    :goto_10
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_12
        0x7f09041c -> :sswitch_11
        0x7f09041d -> :sswitch_10
        0x7f09041f -> :sswitch_f
        0x7f090420 -> :sswitch_e
        0x7f090421 -> :sswitch_d
        0x7f090422 -> :sswitch_c
        0x7f090423 -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904e5 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
