.class Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XBSJeepDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    .line 3218
    iput-object p1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 3223
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 3224
    .local v1, "len":I
    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 3225
    .local v2, "data":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 3226
    const/4 v3, 0x1

    const/4 v5, 0x7

    aput-byte v5, v2, v3

    .line 3227
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    .line 3228
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    const/4 v8, 0x3

    aput-byte v6, v2, v8

    .line 3229
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    const/4 v9, 0x4

    aput-byte v6, v2, v9

    .line 3230
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    const/4 v10, 0x5

    aput-byte v6, v2, v10

    .line 3232
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    const/4 v11, 0x6

    aput-byte v6, v2, v11

    .line 3233
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    aput-byte v6, v2, v5

    .line 3234
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mEqDataInfo.m_bBal:"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v12

    iget-byte v12, v12, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "CanApp_XBSJeep"

    invoke-static {v12, v6}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3235
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mEqDataInfo.m_bFad:"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v13

    iget-byte v13, v13, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3236
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v12, 0x78a

    const/16 v13, 0x8

    const/16 v14, 0x14

    if-ne v6, v12, :cond_0

    .line 3238
    aput-byte v11, v2, v3

    .line 3239
    const/16 v1, 0x8

    goto :goto_0

    .line 3241
    :cond_0
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    rsub-int/lit8 v6, v6, 0x14

    int-to-byte v6, v6

    aput-byte v6, v2, v11

    .line 3242
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    rsub-int/lit8 v6, v6, 0x14

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 3243
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    shl-int/2addr v6, v3

    iget-object v15, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v15}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v15

    iget-byte v15, v15, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    or-int/2addr v6, v15

    int-to-byte v6, v6

    aput-byte v6, v2, v13

    .line 3244
    const/16 v1, 0x9

    .line 3246
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    .line 3381
    :sswitch_0
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    shl-int/2addr v4, v3

    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    add-int/2addr v5, v3

    rem-int/2addr v5, v7

    or-int v3, v4, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    .line 3382
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-virtual {v3, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3383
    goto/16 :goto_1

    .line 3372
    :sswitch_1
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    if-gtz v5, :cond_1

    .line 3373
    aput-byte v4, v2, v7

    goto/16 :goto_1

    .line 3375
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v7

    .line 3378
    goto/16 :goto_1

    .line 3364
    :sswitch_2
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x26

    if-lt v4, v5, :cond_2

    .line 3365
    aput-byte v5, v2, v7

    goto/16 :goto_1

    .line 3367
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v7

    .line 3370
    goto/16 :goto_1

    .line 3256
    :sswitch_3
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-gtz v5, :cond_3

    .line 3257
    aput-byte v4, v2, v10

    goto/16 :goto_1

    .line 3259
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v10

    .line 3262
    goto/16 :goto_1

    .line 3248
    :sswitch_4
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-lt v4, v14, :cond_4

    .line 3249
    aput-byte v14, v2, v10

    goto/16 :goto_1

    .line 3251
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v10

    .line 3254
    goto/16 :goto_1

    .line 3393
    :sswitch_5
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v4, :cond_5

    .line 3394
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    rem-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    goto/16 :goto_1

    .line 3396
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x1

    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    rem-int/2addr v4, v7

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    .line 3398
    goto/16 :goto_1

    .line 3385
    :sswitch_6
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v4, v8, :cond_6

    .line 3386
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    rem-int/2addr v3, v7

    or-int/2addr v3, v11

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    goto/16 :goto_1

    .line 3388
    :cond_6
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x1

    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    rem-int/2addr v4, v7

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v13

    .line 3391
    goto/16 :goto_1

    .line 3273
    :sswitch_7
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-gtz v5, :cond_7

    .line 3274
    aput-byte v4, v2, v9

    goto/16 :goto_1

    .line 3276
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v9

    .line 3280
    goto/16 :goto_1

    .line 3264
    :sswitch_8
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-lt v4, v14, :cond_8

    .line 3265
    aput-byte v14, v2, v9

    goto/16 :goto_1

    .line 3267
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v9

    .line 3271
    goto/16 :goto_1

    .line 3291
    :sswitch_9
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-gtz v5, :cond_9

    .line 3292
    aput-byte v4, v2, v8

    goto/16 :goto_1

    .line 3294
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v8

    .line 3297
    goto/16 :goto_1

    .line 3282
    :sswitch_a
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-lt v4, v14, :cond_a

    .line 3283
    aput-byte v14, v2, v8

    goto/16 :goto_1

    .line 3285
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v8

    .line 3289
    goto/16 :goto_1

    .line 3315
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v12, :cond_c

    .line 3316
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v6, :cond_b

    .line 3317
    aput-byte v4, v2, v5

    goto/16 :goto_1

    .line 3319
    :cond_b
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v5

    goto/16 :goto_1

    .line 3322
    :cond_c
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v4, :cond_d

    .line 3323
    aput-byte v14, v2, v5

    goto/16 :goto_1

    .line 3325
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v4, v3

    sub-int/2addr v14, v4

    int-to-byte v3, v14

    aput-byte v3, v2, v5

    .line 3328
    goto/16 :goto_1

    .line 3330
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v12, :cond_f

    .line 3331
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v4, v14, :cond_e

    .line 3332
    aput-byte v14, v2, v11

    goto/16 :goto_1

    .line 3334
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v11

    goto/16 :goto_1

    .line 3337
    :cond_f
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v5, v14, :cond_10

    .line 3338
    aput-byte v4, v2, v11

    goto/16 :goto_1

    .line 3340
    :cond_10
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    add-int/2addr v4, v3

    sub-int/2addr v14, v4

    int-to-byte v3, v14

    aput-byte v3, v2, v11

    .line 3345
    goto/16 :goto_1

    .line 3299
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v12, :cond_12

    .line 3300
    iget-object v5, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v5, :cond_11

    .line 3301
    aput-byte v4, v2, v11

    goto :goto_1

    .line 3303
    :cond_11
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v11

    goto :goto_1

    .line 3307
    :cond_12
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v4, :cond_13

    .line 3308
    aput-byte v14, v2, v11

    goto :goto_1

    .line 3310
    :cond_13
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v4, v3

    sub-int/2addr v14, v4

    int-to-byte v3, v14

    aput-byte v3, v2, v11

    .line 3313
    goto :goto_1

    .line 3347
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v12, :cond_15

    .line 3348
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v4, v14, :cond_14

    .line 3349
    aput-byte v14, v2, v5

    goto :goto_1

    .line 3351
    :cond_14
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v5

    goto :goto_1

    .line 3354
    :cond_15
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v6, v14, :cond_16

    .line 3355
    aput-byte v4, v2, v5

    goto :goto_1

    .line 3357
    :cond_16
    iget-object v4, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    add-int/2addr v4, v3

    sub-int/2addr v14, v4

    int-to-byte v3, v14

    aput-byte v3, v2, v5

    .line 3361
    nop

    .line 3403
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-virtual {v3, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3404
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
