.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$5;
.super Ljava/lang/Object;
.source "SimpleSoftFordRP3Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendPhoneNumToCan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 837
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 840
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 841
    .local v0, "bt_phone_name":Ljava/lang/String;
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 842
    const-string v0, " "

    .line 844
    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xe

    if-le v2, v3, :cond_1

    .line 846
    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 849
    :cond_1
    const/16 v2, 0x11

    new-array v2, v2, [B

    .line 850
    .local v2, "text":[B
    const/16 v3, -0x35

    aput-byte v3, v2, v1

    .line 851
    const/16 v3, 0xf

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    .line 852
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 853
    const/4 v3, 0x3

    aput-byte v4, v2, v3

    .line 854
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 855
    .local v3, "phone":[B
    const/4 v4, 0x4

    array-length v5, v3

    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 856
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    array-length v4, v2

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 857
    return-void
.end method
