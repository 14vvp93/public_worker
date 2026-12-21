.class Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "Kia_SorentoDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 284
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 288
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 340
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 345
    goto/16 :goto_0

    .line 352
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 347
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    if-ge v0, v1, :cond_1

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 325
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_1

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 320
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v1, :cond_1

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 335
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_1

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 330
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v1, :cond_1

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 315
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 310
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v1, :cond_1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 290
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_1

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 300
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v1, :cond_1

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 305
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 295
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v1, :cond_1

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 359
    :cond_1
    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 360
    .local v0, "data":[B
    const/16 v1, -0x39

    aput-byte v1, v0, v2

    .line 361
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 362
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 363
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 364
    const/4 v5, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v7}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v7

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v7, v0, v5

    .line 365
    const/4 v5, 0x5

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v7}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v7

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v7, v0, v5

    .line 366
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v5, v0, v1

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v5, 0x7

    aput-byte v1, v0, v5

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 370
    new-array v1, v6, [B

    .line 371
    .local v1, "cmdData":[B
    const/16 v6, -0x3c

    aput-byte v6, v1, v2

    .line 372
    aput-byte v3, v1, v3

    .line 373
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    shl-int/2addr v3, v5

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    .line 374
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    array-length v4, v1

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 376
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 377
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v4, v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v3, v4, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 378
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
