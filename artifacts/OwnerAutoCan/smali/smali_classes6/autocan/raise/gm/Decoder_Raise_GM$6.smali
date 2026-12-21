.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->popDialogCd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Landroid/view/View;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6358
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iput-object p2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 6361
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->val$view:Landroid/view/View;

    const v1, 0x7f0906da

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 6362
    .local v0, "et":Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6363
    .local v1, "userMsg":Ljava/lang/String;
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0f1712

    if-eqz v2, :cond_0

    .line 6364
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$2100(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Ljava/lang/String;)V

    .line 6365
    return-void

    .line 6368
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 6369
    .local v2, "cdNum":I
    const/4 v4, 0x5

    new-array v4, v4, [B

    .line 6370
    .local v4, "data":[B
    const/4 v5, 0x0

    const/16 v6, -0x78

    aput-byte v6, v4, v5

    .line 6371
    const/4 v5, 0x1

    const/4 v6, 0x3

    aput-byte v6, v4, v5

    .line 6372
    const/4 v5, 0x2

    const/16 v7, 0xf

    aput-byte v7, v4, v5

    .line 6373
    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    .line 6374
    const/4 v5, 0x4

    int-to-byte v6, v2

    aput-byte v6, v4, v5

    .line 6375
    iget-object v5, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v6, v4

    invoke-virtual {v5, v4, v6}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6379
    .end local v2    # "cdNum":I
    .end local v4    # "data":[B
    goto :goto_0

    .line 6376
    :catch_0
    move-exception v2

    .line 6377
    .local v2, "e":Ljava/lang/Exception;
    iget-object v4, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$6;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$2100(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Ljava/lang/String;)V

    .line 6378
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6380
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method
