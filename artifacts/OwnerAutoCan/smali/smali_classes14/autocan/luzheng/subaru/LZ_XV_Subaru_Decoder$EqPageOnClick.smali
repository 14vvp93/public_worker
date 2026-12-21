.class Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_XV_Subaru_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    .line 1140
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 1145
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1180
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1181
    goto :goto_0

    .line 1177
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1178
    goto :goto_0

    .line 1150
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1151
    goto :goto_0

    .line 1147
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1148
    goto :goto_0

    .line 1187
    :sswitch_4
    goto :goto_0

    .line 1184
    :sswitch_5
    goto :goto_0

    .line 1156
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1157
    goto :goto_0

    .line 1153
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1154
    goto :goto_0

    .line 1162
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1163
    goto :goto_0

    .line 1159
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1160
    goto :goto_0

    .line 1165
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1166
    goto :goto_0

    .line 1171
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1172
    goto :goto_0

    .line 1174
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1175
    goto :goto_0

    .line 1168
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    const-string v1, "84020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1169
    nop

    .line 1191
    :goto_0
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
