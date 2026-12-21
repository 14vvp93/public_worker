.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$8;
.super Ljava/lang/Object;
.source "Besturn18SYR9_CX65.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->BtInfo(I)V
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

    .line 800
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$8;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 804
    const-string v0, "GBK"

    const/4 v1, 0x0

    .line 805
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x3

    .line 806
    .local v2, "textId":B
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 807
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    goto :goto_0

    .line 809
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 810
    const/4 v2, 0x4

    .line 812
    :goto_0
    if-eqz v1, :cond_1

    .line 814
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    .line 815
    .local v3, "len":I
    add-int/lit8 v4, v3, 0x4

    new-array v4, v4, [B

    .line 816
    .local v4, "phoneText":[B
    const/16 v5, -0x36

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 817
    const/4 v5, 0x1

    add-int/lit8 v7, v3, 0x2

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    .line 818
    const/4 v5, 0x2

    aput-byte v2, v4, v5

    .line 819
    const/4 v7, 0x3

    aput-byte v5, v4, v7

    .line 820
    new-array v5, v3, [B

    .line 821
    .local v5, "TitleArray":[B
    nop

    .line 822
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 823
    .end local v5    # "TitleArray":[B
    .local v0, "TitleArray":[B
    array-length v5, v0

    const/4 v7, 0x4

    invoke-static {v0, v6, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 825
    iget-object v5, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$8;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    array-length v6, v4

    invoke-virtual {v5, v4, v6}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 829
    .end local v0    # "TitleArray":[B
    .end local v3    # "len":I
    .end local v4    # "phoneText":[B
    goto :goto_1

    .line 826
    :catch_0
    move-exception v0

    .line 828
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 832
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_1
    :goto_1
    return-void
.end method
