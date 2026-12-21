.class Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;
.super Ljava/lang/Object;
.source "XZM_TMAS_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EQclickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 5219
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 5224
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 5225
    .local v1, "data":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 5226
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 5227
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x12

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_e

    .line 5292
    :sswitch_0
    aput-byte v3, v1, v4

    .line 5293
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 5294
    aput-byte v3, v1, v9

    goto :goto_0

    .line 5296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5298
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5299
    goto/16 :goto_e

    .line 5283
    :sswitch_1
    aput-byte v3, v1, v4

    .line 5284
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    .line 5285
    aput-byte v3, v1, v9

    goto :goto_1

    .line 5287
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5289
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5290
    goto/16 :goto_e

    .line 5238
    :sswitch_2
    aput-byte v2, v1, v4

    .line 5239
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 5240
    aput-byte v3, v1, v9

    goto :goto_2

    .line 5242
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5244
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5245
    goto/16 :goto_e

    .line 5229
    :sswitch_3
    aput-byte v2, v1, v4

    .line 5230
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v8, :cond_3

    .line 5231
    aput-byte v8, v1, v9

    goto :goto_3

    .line 5233
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5235
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5236
    goto/16 :goto_e

    .line 5311
    :sswitch_4
    aput-byte v6, v1, v4

    .line 5312
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    if-gtz v0, :cond_4

    .line 5313
    aput-byte v3, v1, v9

    goto :goto_4

    .line 5315
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 5316
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5318
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5319
    goto/16 :goto_e

    .line 5301
    :sswitch_5
    aput-byte v6, v1, v4

    .line 5302
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    const/4 v3, 0x7

    if-lt v0, v3, :cond_5

    .line 5303
    aput-byte v3, v1, v9

    goto :goto_5

    .line 5305
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 5306
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5308
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5309
    goto/16 :goto_e

    .line 5256
    :sswitch_6
    aput-byte v4, v1, v4

    .line 5257
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 5258
    aput-byte v3, v1, v9

    goto :goto_6

    .line 5260
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5262
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5263
    goto/16 :goto_e

    .line 5247
    :sswitch_7
    aput-byte v4, v1, v4

    .line 5248
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v8, :cond_7

    .line 5249
    aput-byte v8, v1, v9

    goto :goto_7

    .line 5251
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5253
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5254
    goto/16 :goto_e

    .line 5274
    :sswitch_8
    aput-byte v9, v1, v4

    .line 5275
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_8

    .line 5276
    aput-byte v3, v1, v9

    goto :goto_8

    .line 5278
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5280
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5281
    goto/16 :goto_e

    .line 5265
    :sswitch_9
    aput-byte v9, v1, v4

    .line 5266
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v8, :cond_9

    .line 5267
    aput-byte v8, v1, v9

    goto :goto_9

    .line 5269
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5271
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5272
    goto/16 :goto_e

    .line 5321
    :sswitch_a
    aput-byte v0, v1, v4

    .line 5322
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-lt v0, v8, :cond_a

    .line 5323
    aput-byte v8, v1, v9

    goto :goto_a

    .line 5325
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    add-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 5327
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5328
    goto :goto_e

    .line 5339
    :sswitch_b
    aput-byte v7, v1, v4

    .line 5340
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v8, :cond_b

    .line 5341
    aput-byte v8, v1, v9

    goto :goto_b

    .line 5343
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5345
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5346
    goto :goto_e

    .line 5348
    :sswitch_c
    aput-byte v7, v1, v4

    .line 5349
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 5350
    aput-byte v3, v1, v9

    goto :goto_c

    .line 5352
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 5354
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto :goto_e

    .line 5330
    :sswitch_d
    aput-byte v0, v1, v4

    .line 5331
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v0, v0, 0x12

    if-gtz v0, :cond_d

    .line 5332
    aput-byte v3, v1, v9

    goto :goto_d

    .line 5334
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v0

    sub-int/2addr v8, v2

    int-to-byte v0, v8

    aput-byte v0, v1, v9

    .line 5336
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5337
    nop

    .line 5357
    :goto_e
    return-void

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
