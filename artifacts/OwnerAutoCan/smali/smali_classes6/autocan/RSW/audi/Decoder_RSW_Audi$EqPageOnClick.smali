.class Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_RSW_Audi.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    .line 1093
    iput-object p1, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1098
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1099
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1100
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1102
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/16 v9, 0x11

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 1213
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v2, :cond_0

    .line 1214
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1218
    :goto_0
    aput-byte v3, v1, v4

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1221
    goto/16 :goto_c

    .line 1203
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    .line 1204
    const/16 v0, 0x1e

    aput-byte v0, v1, v10

    goto :goto_1

    .line 1206
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1208
    :goto_1
    aput-byte v3, v1, v4

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1211
    goto/16 :goto_c

    .line 1113
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1116
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1118
    :goto_2
    aput-byte v6, v1, v4

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1120
    goto/16 :goto_c

    .line 1104
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1105
    aput-byte v8, v1, v10

    goto :goto_3

    .line 1107
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1109
    :goto_3
    aput-byte v6, v1, v4

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1111
    goto/16 :goto_c

    .line 1232
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1224
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x7

    if-ge v0, v3, :cond_c

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1132
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v3}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v2, :cond_4

    .line 1133
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v2, v1, v10

    goto :goto_4

    .line 1135
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1137
    :goto_4
    aput-byte v0, v1, v4

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1140
    goto/16 :goto_c

    .line 1122
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v9, :cond_5

    .line 1123
    aput-byte v8, v1, v10

    goto :goto_5

    .line 1125
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1127
    :goto_5
    aput-byte v0, v1, v4

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1130
    goto/16 :goto_c

    .line 1152
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1155
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1157
    :goto_6
    aput-byte v10, v1, v4

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1160
    goto/16 :goto_c

    .line 1142
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1143
    aput-byte v8, v1, v10

    goto :goto_7

    .line 1145
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1147
    :goto_7
    aput-byte v10, v1, v4

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1150
    goto/16 :goto_c

    .line 1162
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1165
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1167
    :goto_8
    aput-byte v4, v1, v4

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1170
    goto/16 :goto_c

    .line 1183
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1184
    aput-byte v8, v1, v10

    goto :goto_9

    .line 1186
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1188
    :goto_9
    aput-byte v2, v1, v4

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1191
    goto :goto_c

    .line 1193
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1196
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1198
    :goto_a
    aput-byte v2, v1, v4

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1201
    goto :goto_c

    .line 1172
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1173
    aput-byte v8, v1, v10

    goto :goto_b

    .line 1175
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->access$000(Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1177
    :goto_b
    aput-byte v4, v1, v4

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;->sendCmdToCan([BI)V

    .line 1180
    nop

    .line 1242
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
