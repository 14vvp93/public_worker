.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SxmClickListen"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;

    .line 330
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;-><init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V

    return-void
.end method


# virtual methods
.method public channelListItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 4
    .param p1, "position"    # I
    .param p2, "data"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 370
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 371
    .local v1, "sxmData":[B
    const/4 v2, 0x0

    const/16 v3, -0x73

    aput-byte v3, v1, v2

    .line 372
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 373
    aput-byte v0, v1, v3

    .line 374
    invoke-virtual {p2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 376
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 334
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 335
    .local v0, "sxmData":[B
    const/16 v1, -0x73

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 336
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 337
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 347
    :pswitch_1
    aput-byte v3, v0, v3

    .line 348
    aput-byte v2, v0, v5

    .line 349
    goto :goto_0

    .line 339
    :pswitch_2
    aput-byte v1, v0, v3

    .line 340
    iget-object v3, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$100(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_power()I

    move-result v3

    if-nez v3, :cond_0

    .line 341
    aput-byte v1, v0, v5

    goto :goto_0

    .line 343
    :cond_0
    aput-byte v2, v0, v5

    .line 345
    goto :goto_0

    .line 351
    :pswitch_3
    aput-byte v5, v0, v3

    .line 352
    aput-byte v2, v0, v5

    .line 353
    goto :goto_0

    .line 355
    :pswitch_4
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 356
    aput-byte v2, v0, v5

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$200(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 358
    goto :goto_0

    .line 360
    :pswitch_5
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 361
    aput-byte v2, v0, v5

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$300(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 365
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$SxmClickListen;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 366
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090c39
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
