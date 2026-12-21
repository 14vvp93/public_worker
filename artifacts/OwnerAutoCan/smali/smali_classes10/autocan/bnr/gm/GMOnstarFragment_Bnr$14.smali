.class Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;
.super Ljava/lang/Object;
.source "GMOnstarFragment_Bnr.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    .line 454
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    const/16 v1, 0x85

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendOnStarCtrl(II)V

    goto :goto_1

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    if-ge v0, v2, :cond_2

    .line 465
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->canbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$200()[B

    move-result-object v4

    mul-int/lit8 v5, v0, 0x2

    aget-byte v4, v4, v5

    shl-int/lit8 v4, v4, 0x4

    invoke-static {}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->access$200()[B

    move-result-object v5

    mul-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v3

    aget-byte v3, v5, v6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 465
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 468
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendOnStarCtrl(II)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr$14;->this$0:Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    const/16 v1, 0x86

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;->sendOnStarNum(I)V

    .line 471
    :cond_2
    :goto_1
    return-void
.end method
