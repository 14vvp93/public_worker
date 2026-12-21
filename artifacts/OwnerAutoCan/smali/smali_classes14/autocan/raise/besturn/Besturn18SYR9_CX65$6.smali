.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$6;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->RadioInfo()Z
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

    .line 669
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$6;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 674
    const-string v0, "GBK"

    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 675
    .local v1, "bd":Ljava/math/BigDecimal;
    new-instance v2, Ljava/math/BigDecimal;

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 676
    .local v2, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    .line 677
    .local v3, "freq":F
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 678
    .local v4, "text1":Ljava/lang/String;
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 679
    .local v5, "len":I
    add-int/lit8 v6, v5, 0x3

    new-array v6, v6, [B

    .line 680
    .local v6, "SourceText1":[B
    const/16 v7, 0x70

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 681
    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    .line 682
    const/4 v7, 0x2

    aput-byte v7, v6, v7

    .line 683
    new-array v7, v5, [B

    .line 684
    .local v7, "TitleArray":[B
    nop

    .line 685
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 686
    .end local v7    # "TitleArray":[B
    .local v0, "TitleArray":[B
    array-length v7, v0

    const/4 v9, 0x3

    invoke-static {v0, v8, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 688
    iget-object v7, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$6;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    array-length v8, v6

    invoke-virtual {v7, v6, v8}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 692
    .end local v0    # "TitleArray":[B
    .end local v1    # "bd":Ljava/math/BigDecimal;
    .end local v2    # "bdFreq":Ljava/math/BigDecimal;
    .end local v3    # "freq":F
    .end local v4    # "text1":Ljava/lang/String;
    .end local v5    # "len":I
    .end local v6    # "SourceText1":[B
    goto :goto_0

    .line 689
    :catch_0
    move-exception v0

    .line 691
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 693
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-void
.end method
