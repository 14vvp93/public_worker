.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$5;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendMediaInfo()V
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

    .line 623
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$5;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 627
    const-string v0, "GBK"

    :try_start_0
    const-string v1, "--"

    .line 628
    .local v1, "text2":Ljava/lang/String;
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 629
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    move-object v1, v2

    .line 631
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    .line 632
    .local v2, "len2":I
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    .line 633
    .local v3, "SourceText2":[B
    const/16 v4, 0x71

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 634
    add-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    .line 635
    const/4 v4, 0x2

    aput-byte v4, v3, v4

    .line 636
    new-array v4, v2, [B

    .line 637
    .local v4, "TitleArray2":[B
    nop

    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 639
    .end local v4    # "TitleArray2":[B
    .local v0, "TitleArray2":[B
    array-length v4, v0

    const/4 v6, 0x3

    invoke-static {v0, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    iget-object v4, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$5;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 645
    .end local v0    # "TitleArray2":[B
    .end local v1    # "text2":Ljava/lang/String;
    .end local v2    # "len2":I
    .end local v3    # "SourceText2":[B
    goto :goto_0

    .line 642
    :catch_0
    move-exception v0

    .line 644
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 646
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-void
.end method
