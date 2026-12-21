.class Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$2;
.super Ljava/lang/Object;
.source "OD_Universal_Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    .line 1405
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$2;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1410
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 1411
    .local v0, "data":[B
    const/16 v1, 0x71

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1412
    const/16 v1, 0x1f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1413
    const/16 v1, 0x12

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1414
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 1415
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 1416
    .local v1, "len":I
    new-array v4, v1, [B

    .line 1417
    .local v4, "TitleArray":[B
    nop

    .line 1418
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 1419
    array-length v5, v4

    const/4 v6, 0x3

    const/16 v7, 0x1e

    if-le v5, v7, :cond_0

    .line 1420
    invoke-static {v4, v2, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1422
    :cond_0
    array-length v5, v4

    invoke-static {v4, v2, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1425
    :goto_0
    const/16 v5, 0x21

    aput-byte v2, v0, v5

    .line 1426
    const/4 v2, 0x3

    .local v2, "j":I
    :goto_1
    if-ge v2, v5, :cond_1

    .line 1427
    aget-byte v6, v0, v5

    aget-byte v7, v0, v2

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1426
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1429
    .end local v2    # "j":I
    :cond_1
    aget-byte v2, v0, v5

    xor-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1431
    .end local v1    # "len":I
    .end local v4    # "TitleArray":[B
    goto :goto_3

    .line 1432
    :cond_2
    const/4 v1, 0x3

    .local v1, "j":I
    :goto_2
    array-length v4, v0

    if-ge v1, v4, :cond_3

    .line 1433
    aput-byte v2, v0, v1

    .line 1432
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1436
    .end local v1    # "j":I
    :cond_3
    :goto_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder;->mCurMode:I

    if-ne v1, v3, :cond_4

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$2;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1439
    :cond_4
    return-void
.end method
