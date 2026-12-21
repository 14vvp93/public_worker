.class public Lcom/hcn/manager/CanUpdateUnPack;
.super Ljava/lang/Object;
.source "CanUpdateUnPack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field public static mCarCompany:I = 0x0

.field public static final revACK:S = 0x0s

.field public static final sendACK:S = 0x1s

.field public static final sendNACK:S = 0x2s

.field public static final sendOnlyData:S = 0x3s


# instance fields
.field private MaxFRAMECOUNT:I

.field private chksum:I

.field private decodeIndex:I

.field private frameCount:I

.field private frameInfo:[B

.field private framelen:I

.field private mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanUpdateUnPack_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    .line 21
    sput v0, Lcom/hcn/manager/CanUpdateUnPack;->mCarCompany:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    iput v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 12
    iput-object v1, p0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    .line 13
    iput v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 14
    iput v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    const/16 v0, 0xc8

    .line 15
    iput v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    return-void
.end method

.method private Printf([BI)V
    .locals 3

    .line 297
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rev:"

    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 299
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 302
    :cond_0
    sget-object p1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private UnpackBNR(I)V
    .locals 7

    const/4 v0, 0x1

    new-array v5, v0, [B

    int-to-byte p1, p1

    const/4 v0, 0x0

    aput-byte p1, v5, v0

    .line 185
    iget-object v1, p0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    return-void
.end method

.method private UnpackHW(I)V
    .locals 7

    const/4 v0, 0x1

    new-array v5, v0, [B

    int-to-byte p1, p1

    const/4 v0, 0x0

    aput-byte p1, v5, v0

    .line 178
    iget-object v1, p0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    return-void
.end method

.method private UnpackRasie(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 63
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    const/16 v3, 0xff

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const/4 v6, 0x2

    if-eq v2, v4, :cond_9

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v2, v6, :cond_7

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_0

    goto/16 :goto_1

    .line 133
    :cond_0
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v7, v1

    aput-byte v7, v2, v6

    add-int/lit8 v13, v6, 0x1

    .line 135
    iput v13, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 136
    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v13, v6, :cond_1

    .line 137
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 138
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 139
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 140
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "frameCount >= MaxFRAMECOUNT frameCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 144
    :cond_1
    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    xor-int/2addr v6, v3

    and-int/2addr v3, v6

    if-ne v3, v1, :cond_2

    .line 146
    iget-object v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    if-eqz v1, :cond_4

    .line 147
    new-array v12, v13, [B

    .line 148
    invoke-static {v2, v5, v12, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v10, v4, [B

    const/4 v1, -0x1

    aput-byte v1, v10, v5

    .line 151
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    invoke-direct {v0, v12, v1}, Lcom/hcn/manager/CanUpdateUnPack;->Printf([BI)V

    .line 152
    iget-object v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v9, 0x1

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v13}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    goto :goto_0

    .line 156
    :cond_2
    iget-object v14, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    if-eqz v14, :cond_3

    new-array v1, v4, [B

    const/16 v2, -0x10

    aput-byte v2, v1, v5

    const/4 v15, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v1

    .line 159
    invoke-interface/range {v14 .. v19}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    .line 161
    :cond_3
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    const-string v2, "checksum error!!!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    :cond_4
    :goto_0
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 164
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 165
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto/16 :goto_1

    .line 116
    :cond_5
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    sub-int/2addr v2, v4

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    .line 117
    iput v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 118
    iget-object v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v8, v1

    aput-byte v8, v3, v6

    add-int/2addr v6, v4

    .line 119
    iput v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 121
    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    if-nez v2, :cond_6

    .line 124
    iput v7, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 126
    :cond_6
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v6, v1, :cond_d

    .line 127
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 128
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 129
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto/16 :goto_1

    .line 97
    :cond_7
    iput v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    .line 98
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    array-length v3, v2

    sub-int/2addr v3, v7

    if-le v1, v3, :cond_8

    .line 99
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 100
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 101
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    .line 103
    :cond_8
    iput v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 104
    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v6, v1

    aput-byte v6, v2, v3

    add-int/2addr v3, v4

    .line 105
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 107
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 108
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 109
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 110
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 111
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    .line 85
    :cond_9
    iput v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 86
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v6, v1

    aput-byte v6, v2, v3

    add-int/2addr v3, v4

    .line 87
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 89
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 90
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 91
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 92
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 93
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    :cond_a
    const/16 v2, 0x2e

    if-ne v1, v2, :cond_b

    .line 66
    iput v4, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 67
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/2addr v3, v4

    .line 68
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 69
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 70
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 71
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 72
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    :cond_b
    if-ne v1, v3, :cond_c

    .line 75
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    const-string v2, "UnpackRasie revACK"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget-object v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    goto :goto_1

    .line 79
    :cond_c
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 80
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 81
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    :cond_d
    :goto_1
    return-void
.end method

.method private UnpackXP(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 189
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    const/16 v3, 0xff

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const/4 v6, 0x2

    if-eq v2, v4, :cond_9

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v2, v6, :cond_7

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_0

    goto/16 :goto_1

    .line 259
    :cond_0
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v7, v1

    aput-byte v7, v2, v6

    add-int/lit8 v13, v6, 0x1

    .line 261
    iput v13, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 262
    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v13, v6, :cond_1

    .line 263
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 264
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 265
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 266
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "frameCount >= MaxFRAMECOUNT frameCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 270
    :cond_1
    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    xor-int/2addr v6, v3

    and-int/2addr v3, v6

    if-ne v3, v1, :cond_2

    .line 272
    iget-object v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    if-eqz v1, :cond_4

    .line 273
    new-array v12, v13, [B

    .line 274
    invoke-static {v2, v5, v12, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v10, v4, [B

    const/4 v1, -0x1

    aput-byte v1, v10, v5

    .line 277
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    invoke-direct {v0, v12, v1}, Lcom/hcn/manager/CanUpdateUnPack;->Printf([BI)V

    .line 278
    iget-object v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v9, 0x1

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v13}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    goto :goto_0

    .line 282
    :cond_2
    iget-object v14, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    if-eqz v14, :cond_3

    new-array v1, v4, [B

    const/16 v2, -0x10

    aput-byte v2, v1, v5

    const/4 v15, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v1

    .line 285
    invoke-interface/range {v14 .. v19}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    .line 287
    :cond_3
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    const-string v2, "checksum error!!!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_4
    :goto_0
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 290
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 291
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto/16 :goto_1

    .line 242
    :cond_5
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    sub-int/2addr v2, v4

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    .line 243
    iput v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 244
    iget-object v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v8, v1

    aput-byte v8, v3, v6

    add-int/2addr v6, v4

    .line 245
    iput v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 247
    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    if-nez v2, :cond_6

    .line 250
    iput v7, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 252
    :cond_6
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v6, v1, :cond_d

    .line 253
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 254
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 255
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto/16 :goto_1

    .line 223
    :cond_7
    iput v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->framelen:I

    .line 224
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    array-length v3, v2

    sub-int/2addr v3, v7

    if-le v1, v3, :cond_8

    .line 225
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 226
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 227
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    .line 229
    :cond_8
    iput v8, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 230
    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v6, v1

    aput-byte v6, v2, v3

    add-int/2addr v3, v4

    .line 231
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 233
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 234
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 235
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 236
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 237
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    .line 211
    :cond_9
    iput v6, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 212
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v6, v1

    aput-byte v6, v2, v3

    add-int/2addr v3, v4

    .line 213
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 215
    iget v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    .line 216
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 217
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 218
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 219
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    :cond_a
    const/16 v2, 0x2e

    if-ne v1, v2, :cond_b

    .line 192
    iput v4, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 193
    iget-object v2, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameInfo:[B

    iget v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/2addr v3, v4

    .line 194
    iput v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 195
    iget v1, v0, Lcom/hcn/manager/CanUpdateUnPack;->MaxFRAMECOUNT:I

    if-lt v3, v1, :cond_d

    .line 196
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 197
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 198
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    goto :goto_1

    :cond_b
    if-ne v1, v3, :cond_c

    .line 201
    sget-object v1, Lcom/hcn/manager/CanUpdateUnPack;->TAG:Ljava/lang/String;

    const-string v2, "UnpackRasie revACK"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object v3, v0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;->onUnpackData(I[BI[BI)V

    goto :goto_1

    .line 205
    :cond_c
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->decodeIndex:I

    .line 206
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->frameCount:I

    .line 207
    iput v5, v0, Lcom/hcn/manager/CanUpdateUnPack;->chksum:I

    :cond_d
    :goto_1
    return-void
.end method


# virtual methods
.method public UnPack(I)V
    .locals 2

    .line 23
    sget v0, Lcom/hcn/manager/CanUpdateUnPack;->mCarCompany:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpdateUnPack;->UnpackBNR(I)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpdateUnPack;->UnpackHW(I)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpdateUnPack;->UnpackRasie(I)V

    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpdateUnPack;->UnpackXP(I)V

    :goto_0
    return-void
.end method

.method public registerUnpackCallBack(Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    iput-object p1, p0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    :cond_0
    return-void
.end method

.method public unregisterUnpackCallBack()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/hcn/manager/CanUpdateUnPack;->mUnpackCallBack:Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;

    return-void
.end method
