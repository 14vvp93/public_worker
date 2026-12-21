.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$2;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->ModeChangCallBack(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    .line 504
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$2;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 508
    const-string v0, "GBK"

    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f007c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 509
    .local v1, "text1":Ljava/lang/String;
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    .line 510
    .local v2, "len":I
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    .line 511
    .local v3, "SourceText1":[B
    const/16 v4, 0x70

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 512
    add-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    .line 513
    const/4 v4, 0x2

    aput-byte v4, v3, v4

    .line 514
    new-array v4, v2, [B

    .line 515
    .local v4, "TitleArray":[B
    nop

    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 517
    .end local v4    # "TitleArray":[B
    .local v0, "TitleArray":[B
    array-length v4, v0

    const/4 v6, 0x3

    invoke-static {v0, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 519
    iget-object v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$2;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    .end local v0    # "TitleArray":[B
    .end local v1    # "text1":Ljava/lang/String;
    .end local v2    # "len":I
    .end local v3    # "SourceText1":[B
    goto :goto_0

    .line 520
    :catch_0
    move-exception v0

    .line 522
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 524
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-void
.end method
