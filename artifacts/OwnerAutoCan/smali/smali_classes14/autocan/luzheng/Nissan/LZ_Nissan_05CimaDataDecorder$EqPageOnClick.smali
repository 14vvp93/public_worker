.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Nissan_05CimaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    .line 1083
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 1087
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1088
    .local v1, "data":[B
    const/16 v2, -0x37

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1089
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1090
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1142
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_0

    .line 1144
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1146
    :cond_0
    aput-byte v2, v1, v7

    .line 1148
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1149
    goto/16 :goto_1

    .line 1097
    :sswitch_1
    aput-byte v3, v1, v4

    .line 1098
    aput-byte v3, v1, v7

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1100
    goto :goto_1

    .line 1092
    :sswitch_2
    aput-byte v3, v1, v4

    .line 1093
    aput-byte v2, v1, v7

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1095
    goto :goto_1

    .line 1117
    :sswitch_3
    aput-byte v7, v1, v4

    .line 1118
    aput-byte v3, v1, v7

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1120
    goto :goto_1

    .line 1112
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1113
    aput-byte v2, v1, v7

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1115
    goto :goto_1

    .line 1107
    :sswitch_5
    aput-byte v2, v1, v4

    .line 1108
    aput-byte v3, v1, v7

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1110
    goto :goto_1

    .line 1102
    :sswitch_6
    aput-byte v2, v1, v4

    .line 1103
    aput-byte v2, v1, v7

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1105
    goto :goto_1

    .line 1122
    :sswitch_7
    aput-byte v6, v1, v4

    .line 1123
    aput-byte v2, v1, v7

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1125
    goto :goto_1

    .line 1132
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1133
    aput-byte v3, v1, v7

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1135
    goto :goto_1

    .line 1137
    :sswitch_9
    aput-byte v0, v1, v4

    .line 1138
    aput-byte v2, v1, v7

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1140
    goto :goto_1

    .line 1127
    :sswitch_a
    aput-byte v6, v1, v4

    .line 1128
    aput-byte v3, v1, v7

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1130
    nop

    .line 1153
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_a
        0x7f09041c -> :sswitch_9
        0x7f09041d -> :sswitch_8
        0x7f09041f -> :sswitch_7
        0x7f090420 -> :sswitch_6
        0x7f090421 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
