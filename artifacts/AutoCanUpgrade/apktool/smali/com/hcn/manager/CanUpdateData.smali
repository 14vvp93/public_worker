.class public Lcom/hcn/manager/CanUpdateData;
.super Ljava/lang/Object;
.source "CanUpdateData.java"


# static fields
.field protected static final TAG:Ljava/lang/String;


# instance fields
.field public crcData:J

.field public mCanData:[B

.field public mCrcResult:I

.field public mDataLenth:I

.field mHexFileLine:I

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/manager/CanHexData;",
            ">;"
        }
    .end annotation
.end field

.field protected mUpdatepath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanUpdateData_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    .line 22
    iput v0, p0, Lcom/hcn/manager/CanUpdateData;->mCrcResult:I

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    .line 111
    iput v0, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    const-wide/16 v0, 0x0

    .line 143
    iput-wide v0, p0, Lcom/hcn/manager/CanUpdateData;->crcData:J

    return-void
.end method

.method public static hexStringToBytes(Ljava/lang/String;)[B
    .locals 6

    .line 237
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    .line 238
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 240
    aget-char v3, p0, v3

    invoke-static {v3}, Lcom/hcn/manager/CanUpdateData;->toByte(C)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/lit8 v5, v4, 0x1

    aget-char v4, p0, v4

    invoke-static {v4}, Lcom/hcn/manager/CanUpdateData;->toByte(C)I

    move-result v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static toByte(C)I
    .locals 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v1, 0x46

    if-gt p0, v1, :cond_1

    :goto_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v1, 0x66

    if-gt p0, v1, :cond_2

    goto :goto_0

    .line 249
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid hex char \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\'"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected EnterSimpleUpdateHexMode()Z
    .locals 8

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mList:Ljava/util/List;

    const/4 v0, 0x0

    .line 149
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 150
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 151
    iput v0, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    const/high16 v3, 0x1400000

    new-array v3, v3, [B

    .line 152
    iput-object v3, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    move v3, v0

    .line 154
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 155
    iget v5, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    .line 156
    invoke-static {v4}, Lcom/hcn/manager/CanUpdateData;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 157
    iget-object v5, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v6, v4

    invoke-static {v4, v0, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    array-length v4, v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 160
    :cond_0
    iput v3, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    move v3, v0

    .line 162
    :goto_1
    iget v4, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    if-ge v3, v4, :cond_1

    .line 163
    iget-object v4, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    aget-byte v4, v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    iget-wide v6, p0, Lcom/hcn/manager/CanUpdateData;->crcData:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/hcn/manager/CanUpdateData;->crcData:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 167
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 171
    :goto_2
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v2, "EnterUpdateHexMode end false"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method protected EnterUpdateHexMode()Z
    .locals 7

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mList:Ljava/util/List;

    const/4 v0, 0x0

    .line 117
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 118
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 119
    iput v0, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    const/high16 v3, 0x100000

    new-array v3, v3, [B

    .line 120
    iput-object v3, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    move v3, v0

    .line 122
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x3

    const/4 v6, 0x7

    .line 123
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "0000"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 124
    iget v4, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    goto :goto_0

    .line 126
    :cond_0
    iget v5, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    const/16 v5, 0x9

    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hcn/manager/CanUpdateData;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 128
    iget-object v5, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v6, v4

    invoke-static {v4, v0, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    array-length v4, v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 132
    :cond_1
    iput v3, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    .line 133
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 134
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 138
    :goto_1
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v2, "EnterUpdateHexMode end false"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method protected EnterUpdateMode()Z
    .locals 10

    const-string v0, "EnterUpdateMode end IOException"

    .line 27
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v2, "EnterUpdateMode start"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 29
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 33
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lenth "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v1, v1

    .line 43
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    const/16 v2, 0x1000

    new-array v2, v2, [B

    .line 45
    iput v3, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    .line 49
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, -0x2

    if-ne v5, v6, :cond_0

    .line 57
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    const/4 v6, -0x1

    if-ne v6, v5, :cond_1

    .line 81
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 88
    :goto_1
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EnterUpdateMode end mDataLenth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 64
    :cond_1
    iget v6, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    add-int v7, v6, v5

    if-lt v7, v1, :cond_2

    .line 66
    iget-object v7, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    add-int/2addr v6, v5

    .line 67
    new-array v6, v6, [B

    iput-object v6, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    move v6, v3

    .line 68
    :goto_2
    iget v8, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    if-ge v6, v8, :cond_2

    .line 69
    iget-object v8, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    aget-byte v9, v7, v6

    aput-byte v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_3

    .line 74
    iget-object v7, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v8, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    add-int/2addr v8, v6

    aget-byte v9, v2, v6

    aput-byte v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 76
    :cond_3
    iget v6, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v1

    .line 52
    :try_start_3
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 60
    :goto_4
    throw v0

    :catch_2
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 37
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v1, "EnterRaiseUpdateMode end FileNotFoundException"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4
    const-string v0, "EnterUpdateMode end false"

    .line 96
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method protected ExitUpdateHexMode()V
    .locals 4

    .line 176
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v1, "ExitUpdateMode start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    .line 178
    :goto_0
    iget-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 179
    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 182
    :cond_0
    iput v1, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    .line 183
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v1, "ExitUpdateMode end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected ExitUpdateMode()V
    .locals 4

    .line 101
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v1, "ExitUpdateMode start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    iget-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    .line 103
    :goto_0
    iget-object v2, p0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 104
    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 107
    :cond_0
    iput v1, p0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    .line 108
    sget-object v0, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    const-string v1, "ExitUpdateMode end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getCanUpdateFielHexTotalBlock()I
    .locals 1

    .line 195
    iget v0, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    add-int/lit8 v0, v0, -0x2

    return v0
.end method

.method public getCanUpdateFielHexTotalBlockSimple()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/hcn/manager/CanUpdateData;->mHexFileLine:I

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public getCanUpdateFileTotalBlock(I)I
    .locals 6

    .line 203
    iget-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 204
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 208
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    :try_start_1
    sget-object v1, Lcom/hcn/manager/CanUpdateData;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lenth "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    int-to-long v3, p1

    .line 213
    div-long/2addr v0, v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int p1, v0

    .line 222
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    .line 217
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_2
    if-eqz v1, :cond_0

    .line 222
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 228
    :cond_0
    :goto_3
    throw p1

    :cond_1
    :goto_4
    const/4 p1, 0x0

    return p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    return-object v0
.end method

.method public getmCrcResult()I
    .locals 6

    .line 253
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0xa000

    :try_start_1
    new-array v0, v0, [B

    .line 259
    :cond_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 261
    iget v4, p0, Lcom/hcn/manager/CanUpdateData;->mCrcResult:I

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hcn/manager/CanUpdateData;->mCrcResult:I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 271
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    .line 267
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    .line 271
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_3
    move-exception v0

    .line 265
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_2

    .line 271
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 274
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 277
    :cond_2
    :goto_3
    iget v0, p0, Lcom/hcn/manager/CanUpdateData;->mCrcResult:I

    return v0

    :goto_4
    if-eqz v1, :cond_3

    .line 271
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    .line 274
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 276
    :cond_3
    :goto_5
    throw v0
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/hcn/manager/CanUpdateData;->mUpdatepath:Ljava/lang/String;

    return-void
.end method
