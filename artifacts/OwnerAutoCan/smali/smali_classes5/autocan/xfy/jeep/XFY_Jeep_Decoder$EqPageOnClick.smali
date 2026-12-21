.class Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XFY_Jeep_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    .line 1044
    iput-object p1, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 1047
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1048
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1049
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1050
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/16 v9, 0x26

    const/16 v10, 0x14

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1052
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 1054
    aput-byte v2, v1, v12

    goto :goto_0

    .line 1055
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-ne v0, v2, :cond_1

    .line 1056
    aput-byte v3, v1, v12

    .line 1058
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 1059
    goto/16 :goto_1

    .line 1138
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v9, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 1139
    aput-byte v6, v1, v4

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1131
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v0, v9, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ltz v0, :cond_2

    .line 1132
    aput-byte v6, v1, v4

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1068
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v10, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_2

    .line 1069
    aput-byte v7, v1, v4

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1061
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v11, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v0, :cond_2

    .line 1062
    aput-byte v7, v1, v4

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1082
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v10, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_2

    .line 1083
    aput-byte v8, v1, v4

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1075
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v11, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v0, :cond_2

    .line 1076
    aput-byte v8, v1, v4

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1096
    :sswitch_7
    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v10, :cond_2

    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v3, :cond_2

    .line 1097
    aput-byte v0, v1, v4

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1089
    :sswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v11, :cond_2

    iget-object v3, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v3, :cond_2

    .line 1090
    aput-byte v0, v1, v4

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1124
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v10, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_2

    .line 1125
    aput-byte v2, v1, v4

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1110
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v11, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v0, :cond_2

    .line 1111
    aput-byte v4, v1, v4

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1103
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v10, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_2

    .line 1104
    aput-byte v4, v1, v4

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1117
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v11, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v0, :cond_2

    .line 1118
    aput-byte v2, v1, v4

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->access$000(Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;->sendCmdToCan([BI)V

    .line 1148
    :cond_2
    :goto_1
    return-void

    nop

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
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
