.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "JeepFiatDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    .line 2843
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 2848
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2849
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2850
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2851
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/16 v10, 0x12

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2952
    :sswitch_0
    aput-byte v2, v1, v4

    .line 2953
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 2954
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 2956
    :cond_0
    aput-byte v3, v1, v12

    .line 2958
    goto/16 :goto_0

    .line 2944
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 2945
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 2946
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 2948
    :cond_1
    aput-byte v3, v1, v12

    .line 2950
    goto/16 :goto_0

    .line 2934
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 2935
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2937
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_3

    .line 2938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2940
    :cond_3
    aput-byte v4, v1, v4

    .line 2941
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 2942
    goto/16 :goto_0

    .line 2927
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_4

    .line 2928
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2930
    :cond_4
    aput-byte v4, v1, v4

    .line 2931
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 2932
    goto/16 :goto_0

    .line 2864
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-le v0, v2, :cond_5

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2867
    :cond_5
    aput-byte v6, v1, v4

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 2869
    goto/16 :goto_0

    .line 2857
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v11, :cond_6

    .line 2858
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2860
    :cond_6
    aput-byte v6, v1, v4

    .line 2861
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 2862
    goto/16 :goto_0

    .line 2967
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_7

    .line 2968
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2970
    :cond_7
    aput-byte v7, v1, v4

    .line 2971
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v12

    .line 2972
    goto/16 :goto_0

    .line 2960
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_8

    .line 2961
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2963
    :cond_8
    aput-byte v7, v1, v4

    .line 2964
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v12

    .line 2965
    goto/16 :goto_0

    .line 2853
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2854
    const/16 v0, -0x56

    aput-byte v0, v1, v12

    .line 2855
    goto/16 :goto_0

    .line 2878
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-le v0, v2, :cond_9

    .line 2879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2881
    :cond_9
    aput-byte v8, v1, v4

    .line 2882
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 2883
    goto/16 :goto_0

    .line 2871
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v11, :cond_a

    .line 2872
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2874
    :cond_a
    aput-byte v8, v1, v4

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 2876
    goto/16 :goto_0

    .line 2892
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-le v0, v2, :cond_b

    .line 2893
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2895
    :cond_b
    aput-byte v9, v1, v4

    .line 2896
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 2897
    goto/16 :goto_0

    .line 2885
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v11, :cond_c

    .line 2886
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2888
    :cond_c
    aput-byte v9, v1, v4

    .line 2889
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 2890
    goto/16 :goto_0

    .line 2920
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_d

    .line 2921
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2923
    :cond_d
    aput-byte v12, v1, v4

    .line 2924
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2925
    goto :goto_0

    .line 2906
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v10, :cond_e

    .line 2907
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2909
    :cond_e
    aput-byte v0, v1, v4

    .line 2910
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2911
    goto :goto_0

    .line 2899
    :sswitch_f
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_f

    .line 2900
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2902
    :cond_f
    aput-byte v0, v1, v4

    .line 2903
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2904
    goto :goto_0

    .line 2913
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_10

    .line 2914
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2916
    :cond_10
    aput-byte v12, v1, v4

    .line 2917
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2918
    nop

    .line 2976
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    .line 2977
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2978
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2979
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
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
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
