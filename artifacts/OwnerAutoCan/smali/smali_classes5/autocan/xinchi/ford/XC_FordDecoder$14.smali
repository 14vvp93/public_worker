.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialogCd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/view/View;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2190
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->val$view:Landroid/view/View;

    const v1, 0x7f0906da

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 2194
    .local v0, "et":Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2195
    .local v1, "userMsg":Ljava/lang/String;
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0f1712

    if-eqz v2, :cond_0

    .line 2196
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V

    .line 2197
    return-void

    .line 2200
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 2201
    .local v2, "cdNum":I
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1800(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v4

    if-le v2, v4, :cond_1

    .line 2202
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const v5, 0x7f0f0e46

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V

    goto :goto_0

    .line 2204
    :cond_1
    const/4 v4, 0x4

    new-array v4, v4, [B

    .line 2205
    .local v4, "data":[B
    const/4 v5, 0x0

    const/16 v6, -0x5d

    aput-byte v6, v4, v5

    .line 2206
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v4, v5

    .line 2207
    const/16 v5, 0xb

    aput-byte v5, v4, v6

    .line 2208
    const/4 v5, 0x3

    int-to-byte v6, v2

    aput-byte v6, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2213
    .end local v2    # "cdNum":I
    .end local v4    # "data":[B
    :goto_0
    goto :goto_1

    .line 2210
    :catch_0
    move-exception v2

    .line 2211
    .local v2, "e":Ljava/lang/Exception;
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V

    .line 2212
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2214
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
