.class Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "Renault_DaciaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 230
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 231
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 232
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/16 v7, 0xb

    const/4 v8, 0x5

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 307
    return-void

    .line 239
    :sswitch_0
    aput-byte v4, v1, v4

    .line 240
    aput-byte v4, v1, v9

    .line 241
    goto/16 :goto_0

    .line 235
    :sswitch_1
    aput-byte v4, v1, v4

    .line 236
    aput-byte v2, v1, v9

    .line 237
    goto/16 :goto_0

    .line 271
    :sswitch_2
    aput-byte v6, v1, v4

    .line 272
    aput-byte v4, v1, v9

    .line 273
    goto/16 :goto_0

    .line 267
    :sswitch_3
    aput-byte v6, v1, v4

    .line 268
    aput-byte v2, v1, v9

    .line 269
    goto/16 :goto_0

    .line 291
    :sswitch_4
    aput-byte v7, v1, v4

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_0

    .line 293
    aput-byte v9, v1, v9

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v9, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v9, :cond_1

    .line 296
    aput-byte v4, v1, v9

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 298
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_2

    .line 299
    aput-byte v2, v1, v9

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 302
    :cond_2
    aput-byte v3, v1, v9

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 305
    goto/16 :goto_0

    .line 275
    :sswitch_5
    aput-byte v7, v1, v4

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_3

    .line 277
    aput-byte v2, v1, v9

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto :goto_0

    .line 279
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_4

    .line 280
    aput-byte v4, v1, v9

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto :goto_0

    .line 282
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_5

    .line 283
    aput-byte v9, v1, v9

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v9, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto :goto_0

    .line 286
    :cond_5
    aput-byte v3, v1, v9

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 289
    goto :goto_0

    .line 263
    :sswitch_6
    aput-byte v8, v1, v4

    .line 264
    aput-byte v4, v1, v9

    .line 265
    goto :goto_0

    .line 259
    :sswitch_7
    aput-byte v8, v1, v4

    .line 260
    aput-byte v2, v1, v9

    .line 261
    goto :goto_0

    .line 255
    :sswitch_8
    aput-byte v9, v1, v4

    .line 256
    aput-byte v4, v1, v9

    .line 257
    goto :goto_0

    .line 247
    :sswitch_9
    aput-byte v0, v1, v4

    .line 248
    aput-byte v2, v1, v9

    .line 249
    goto :goto_0

    .line 243
    :sswitch_a
    aput-byte v0, v1, v4

    .line 244
    aput-byte v4, v1, v9

    .line 245
    goto :goto_0

    .line 251
    :sswitch_b
    aput-byte v9, v1, v4

    .line 252
    aput-byte v2, v1, v9

    .line 253
    nop

    .line 309
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 312
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_6

    .line 313
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    const v4, 0x7f0f0f35

    iput v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 314
    :cond_6
    if-ne v0, v2, :cond_7

    .line 315
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    const v4, 0x7f0f1352

    iput v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 316
    :cond_7
    if-ne v0, v4, :cond_8

    .line 317
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    const v4, 0x7f0f0003

    iput v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 318
    :cond_8
    if-ne v0, v9, :cond_9

    .line 319
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    const v4, 0x7f0f11f0

    iput v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 321
    :cond_9
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 322
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    iget-object v4, v3, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {v3, v4, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 323
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
