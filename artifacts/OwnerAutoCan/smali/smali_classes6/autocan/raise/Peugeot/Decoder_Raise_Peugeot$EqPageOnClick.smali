.class Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Peugeot.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 4089
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 4094
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 4095
    .local v0, "data":[B
    const/16 v1, 0xb

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4096
    const/16 v1, -0x3b

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 4098
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/16 v6, 0xe

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 4190
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    rsub-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 4191
    goto/16 :goto_0

    .line 4184
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    rsub-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 4185
    goto/16 :goto_0

    .line 4187
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    rsub-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 4188
    goto/16 :goto_0

    .line 4169
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v1, :cond_4

    .line 4170
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 4164
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v1, v4, :cond_4

    .line 4165
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 4107
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v1, :cond_4

    .line 4108
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 4102
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v1, v6, :cond_4

    .line 4103
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 4179
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v1, :cond_4

    .line 4180
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 4174
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v1, v5, :cond_4

    .line 4175
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 4100
    :sswitch_9
    goto/16 :goto_0

    .line 4117
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v1, :cond_4

    .line 4118
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 4112
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v1, v6, :cond_4

    .line 4113
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 4127
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v1, :cond_4

    .line 4128
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 4122
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v1, v6, :cond_4

    .line 4123
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 4156
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v1, v3, :cond_0

    .line 4157
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 4159
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v1, :cond_4

    .line 4160
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto/16 :goto_0

    .line 4140
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v1, v6, :cond_1

    .line 4141
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 4143
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v1, v6, :cond_4

    .line 4144
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 4132
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v1, v3, :cond_2

    .line 4133
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v6, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v6}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 4135
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v1, :cond_4

    .line 4136
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 4148
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v1, v6, :cond_3

    .line 4149
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 4151
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v1, v6, :cond_4

    .line 4152
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 4195
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 4212
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f1144

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 4209
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f1146

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 4210
    goto :goto_1

    .line 4206
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f1142

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 4207
    goto :goto_1

    .line 4203
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f1140

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 4204
    goto :goto_1

    .line 4200
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f113e

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 4201
    goto :goto_1

    .line 4197
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f1145

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 4198
    nop

    .line 4215
    :goto_1
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v0, v1

    .line 4216
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v0, v1

    .line 4217
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v0, v1

    .line 4218
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v1, v0, v5

    .line 4219
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v1, v0, v4

    .line 4220
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v2, v2, 0x80

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 4221
    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    mul-int/lit8 v4, v4, 0x40

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 4222
    const/16 v1, 0x8

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    mul-int/lit8 v2, v2, 0x10

    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 4223
    const/16 v1, 0x9

    aput-byte v3, v0, v1

    .line 4224
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendCmdToCan([BI)V

    .line 4225
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    move-result-object v1

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 4226
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4227
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
