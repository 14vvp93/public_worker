.class Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$4;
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

    .line 592
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$4;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 596
    const-string v0, "GBK"

    :try_start_0
    const-string v1, "--"

    .line 597
    .local v1, "text1":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder;->mCurMode:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    .line 598
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0f007d

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    goto :goto_0

    .line 600
    :cond_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder;->mCurMode:I

    if-ne v2, v3, :cond_1

    .line 601
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    move-object v1, v2

    .line 604
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    .line 605
    .local v2, "len":I
    add-int/lit8 v5, v2, 0x3

    new-array v5, v5, [B

    .line 606
    .local v5, "SourceText1":[B
    const/16 v6, 0x70

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 607
    add-int/lit8 v6, v2, 0x1

    int-to-byte v6, v6

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 608
    aput-byte v3, v5, v3

    .line 609
    new-array v3, v2, [B

    .line 610
    .local v3, "TitleArray":[B
    nop

    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 612
    .end local v3    # "TitleArray":[B
    .local v0, "TitleArray":[B
    array-length v3, v0

    invoke-static {v0, v7, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 614
    iget-object v3, p0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65$4;->this$0:Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    array-length v4, v5

    invoke-virtual {v3, v5, v4}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .end local v0    # "TitleArray":[B
    .end local v1    # "text1":Ljava/lang/String;
    .end local v2    # "len":I
    .end local v5    # "SourceText1":[B
    goto :goto_1

    .line 616
    :catch_0
    move-exception v0

    .line 618
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 620
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    return-void
.end method
