.class public Lcom/mediatek/galleryfeature/pq/filter/Filter;
.super Ljava/lang/Object;
.source "Filter.java"


# static fields
.field private static final CFG_File1:Ljava/io/File;

.field private static final TAG:Ljava/lang/String; = "MtkPQFilter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/pqconfig.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/mediatek/galleryfeature/pq/filter/Filter;->CFG_File1:Ljava/io/File;

    const-string v0, "PQjni"

    .line 23
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static defaultSettings()V
    .locals 2

    const/4 v0, 0x5

    .line 91
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSatAdjIndex(I)Z

    .line 93
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetContrastAdjIndex(I)Z

    const/4 v0, 0x2

    .line 95
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetBrightnessAdjIndex(I)Z

    const/16 v0, 0x8

    .line 97
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkinToneHIndex(I)Z

    const/16 v0, 0x9

    .line 99
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkinToneSIndex(I)Z

    .line 101
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkyToneHIndex(I)Z

    const/16 v1, 0x12

    .line 103
    invoke-static {v1}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkyToneSIndex(I)Z

    const/4 v1, 0x0

    .line 105
    invoke-static {v1}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetGrassToneHIndex(I)Z

    .line 107
    invoke-static {v0}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetGrassToneSIndex(I)Z

    return-void
.end method

.method public static loadPQSettings()V
    .locals 10

    .line 28
    sget-object v0, Lcom/mediatek/galleryfeature/pq/filter/Filter;->CFG_File1:Ljava/io/File;

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "MtkPQFilter"

    if-nez v1, :cond_0

    const-string v0, "load pq default settings"

    .line 31
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-static {}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->defaultSettings()V

    return-void

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load pq settings from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "="

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 47
    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x0

    .line 48
    aget-object v6, v3, v4

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 49
    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "skinsat"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :sswitch_1
    const-string v4, "skinhue"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_2
    const-string v4, "brightness"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :sswitch_3
    const-string v4, "grasssat"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v5, 0x8

    goto :goto_2

    :sswitch_4
    const-string v4, "grasshue"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x7

    goto :goto_2

    :sswitch_5
    const-string v5, "saturation"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :sswitch_6
    const-string v4, "contrast"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v5, v7

    goto :goto_2

    :sswitch_7
    const-string v4, "skysat"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x6

    goto :goto_2

    :sswitch_8
    const-string v4, "skyhue"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x5

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v8

    :goto_2
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 76
    :pswitch_0
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetGrassToneSIndex(I)Z

    goto/16 :goto_0

    .line 73
    :pswitch_1
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetGrassToneHIndex(I)Z

    goto/16 :goto_0

    .line 70
    :pswitch_2
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkyToneSIndex(I)Z

    goto/16 :goto_0

    .line 67
    :pswitch_3
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkyToneHIndex(I)Z

    goto/16 :goto_0

    .line 64
    :pswitch_4
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkinToneSIndex(I)Z

    goto/16 :goto_0

    .line 61
    :pswitch_5
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSkinToneHIndex(I)Z

    goto/16 :goto_0

    .line 58
    :pswitch_6
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetBrightnessAdjIndex(I)Z

    goto/16 :goto_0

    .line 55
    :pswitch_7
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetContrastAdjIndex(I)Z

    goto/16 :goto_0

    .line 52
    :pswitch_8
    invoke-static {v3}, Lcom/mediatek/galleryfeature/pq/filter/Filter;->nativeSetSatAdjIndex(I)Z

    goto/16 :goto_0

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 82
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 84
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load pq settings faled. "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    return-void

    .line 86
    :goto_4
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x35a647c9 -> :sswitch_8
        -0x35a620db -> :sswitch_7
        -0x21caecfe -> :sswitch_6
        -0xdbd042e -> :sswitch_5
        0x62fef82 -> :sswitch_4
        0x6301670 -> :sswitch_3
        0x26a22c51 -> :sswitch_2
        0x7ffe625b -> :sswitch_1
        0x7ffe8949 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static native nativeGetBrightnessAdjIndex()I
.end method

.method public static native nativeGetBrightnessAdjRange()I
.end method

.method public static native nativeGetContrastAdjIndex()I
.end method

.method public static native nativeGetContrastAdjRange()I
.end method

.method public static native nativeGetGrassToneHIndex()I
.end method

.method public static native nativeGetGrassToneHRange()I
.end method

.method public static native nativeGetGrassToneSIndex()I
.end method

.method public static native nativeGetGrassToneSRange()I
.end method

.method public static native nativeGetHueAdjIndex()I
.end method

.method public static native nativeGetHueAdjRange()I
.end method

.method public static native nativeGetSatAdjIndex()I
.end method

.method public static native nativeGetSatAdjRange()I
.end method

.method public static native nativeGetSharpAdjIndex()I
.end method

.method public static native nativeGetSharpAdjRange()I
.end method

.method public static native nativeGetSkinToneHIndex()I
.end method

.method public static native nativeGetSkinToneHRange()I
.end method

.method public static native nativeGetSkinToneSIndex()I
.end method

.method public static native nativeGetSkinToneSRange()I
.end method

.method public static native nativeGetSkyToneHIndex()I
.end method

.method public static native nativeGetSkyToneHRange()I
.end method

.method public static native nativeGetSkyToneSIndex()I
.end method

.method public static native nativeGetSkyToneSRange()I
.end method

.method public static native nativeGetXAxisIndex()I
.end method

.method public static native nativeGetXAxisRange()I
.end method

.method public static native nativeGetYAxisIndex()I
.end method

.method public static native nativeGetYAxisRange()I
.end method

.method public static native nativeSetBrightnessAdjIndex(I)Z
.end method

.method public static native nativeSetContrastAdjIndex(I)Z
.end method

.method public static native nativeSetGrassToneHIndex(I)Z
.end method

.method public static native nativeSetGrassToneSIndex(I)Z
.end method

.method public static native nativeSetHueAdjIndex(I)Z
.end method

.method public static native nativeSetSatAdjIndex(I)Z
.end method

.method public static native nativeSetSharpAdjIndex(I)Z
.end method

.method public static native nativeSetSkinToneHIndex(I)Z
.end method

.method public static native nativeSetSkinToneSIndex(I)Z
.end method

.method public static native nativeSetSkyToneHIndex(I)Z
.end method

.method public static native nativeSetSkyToneSIndex(I)Z
.end method

.method public static native nativeSetXAxisIndex(I)Z
.end method

.method public static native nativeSetYAxisIndex(I)Z
.end method
