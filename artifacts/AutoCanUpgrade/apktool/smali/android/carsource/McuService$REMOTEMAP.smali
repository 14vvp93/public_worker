.class Landroid/carsource/McuService$REMOTEMAP;
.super Ljava/lang/Object;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "REMOTEMAP"
.end annotation


# instance fields
.field public TOLERANCE:I

.field private id:I

.field private final mKeyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/carsource/KeyButton;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method public constructor <init>(Landroid/carsource/McuService;I)V
    .locals 0

    .line 2332
    iput-object p1, p0, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2329
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    .line 2330
    iput p1, p0, Landroid/carsource/McuService$REMOTEMAP;->id:I

    .line 2333
    iput p2, p0, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    return-void
.end method


# virtual methods
.method public DumpKeymap()Ljava/lang/String;
    .locals 6

    .line 2560
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2562
    iget-object v1, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2563
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2565
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 2566
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/carsource/KeyButton;

    .line 2567
    iget-object v4, p0, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    shr-int/lit8 v5, v3, 0x10

    int-to-short v5, v5

    invoke-static {v4, v5}, Landroid/carsource/McuService;->access$4900(Landroid/carsource/McuService;S)I

    move-result v4

    .line 2568
    iget-object v5, p0, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    int-to-short v3, v3

    invoke-static {v5, v3}, Landroid/carsource/McuService;->access$4900(Landroid/carsource/McuService;S)I

    move-result v3

    const-string v5, "ADC "

    .line 2569
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ADC2 0x"

    .line 2570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Landroid/carsource/KeyButton;->mAdc:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", KeyCode 0x"

    .line 2571
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v2, Landroid/carsource/KeyButton;->mKeyCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2573
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GetAdcFromKeycode(I)[I
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 2594
    iget-object v1, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 2595
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2597
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 2598
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/carsource/KeyButton;

    .line 2599
    iget v4, v4, Landroid/carsource/KeyButton;->mKeyCode:I

    if-ne v4, p1, :cond_0

    .line 2600
    aput v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2604
    :cond_1
    new-array p1, v3, [I

    :goto_1
    if-ge v2, v3, :cond_2

    .line 2606
    aget v1, v0, v2

    aput v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public GetKeyButton(I)Landroid/carsource/KeyButton;
    .locals 5

    .line 2531
    iget v0, p0, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    const/high16 v1, 0xff0000

    and-int/2addr v1, p1

    const/high16 v2, 0x70000

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    .line 2536
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/carsource/KeyButton;

    return-object p1

    .line 2538
    :cond_1
    iget-object v1, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2539
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, p1, v0

    if-lt v4, v3, :cond_2

    sub-int v4, p1, v0

    if-gt v4, v3, :cond_2

    .line 2543
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/carsource/KeyButton;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public GetKeyButtonFromCode(I)Landroid/carsource/KeyButton;
    .locals 3

    .line 2549
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2550
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2552
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/carsource/KeyButton;

    .line 2553
    iget v2, v1, Landroid/carsource/KeyButton;->mKeyCode:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public GetKeyButtonNoTolerance(I)Landroid/carsource/KeyButton;
    .locals 1

    .line 2527
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/carsource/KeyButton;

    return-object p1
.end method

.method public KeymaptoArray(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/carsource/KeyMap;",
            ">;)V"
        }
    .end annotation

    .line 2578
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2579
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2581
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/carsource/KeyButton;

    .line 2582
    new-instance v2, Landroid/carsource/KeyMap;

    invoke-direct {v2}, Landroid/carsource/KeyMap;-><init>()V

    .line 2583
    iget v3, v1, Landroid/carsource/KeyButton;->mAdc:I

    iput v3, v2, Landroid/carsource/KeyMap;->kadc:I

    .line 2584
    iget v3, v1, Landroid/carsource/KeyButton;->mKeyCode:I

    iput v3, v2, Landroid/carsource/KeyMap;->kcode:I

    .line 2585
    iget-boolean v3, v1, Landroid/carsource/KeyButton;->mLongpressable:Z

    if-eqz v3, :cond_0

    iget-object v1, v1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v1, v1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    iput v1, v2, Landroid/carsource/KeyMap;->longcode:I

    .line 2586
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 2515
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getRemoteId()I
    .locals 1

    .line 2341
    iget v0, p0, Landroid/carsource/McuService$REMOTEMAP;->id:I

    return v0
.end method

.method load(I)Z
    .locals 6

    .line 2345
    iput p1, p0, Landroid/carsource/McuService$REMOTEMAP;->id:I

    .line 2347
    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "/apd/remote-%x.kl"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2348
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2349
    invoke-virtual {p0, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    return v2

    .line 2352
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v5

    const-string p1, "/system/usr/keylayout/remote-%x.kl"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2353
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2354
    invoke-virtual {p0, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    return v2

    :cond_1
    return v5
.end method

.method load(Ljava/io/File;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Got execption remote keylayout."

    .line 2363
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load keymap file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "McuService"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2366
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8

    const/4 v6, 0x1

    .line 2373
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 2374
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    const-string v7, "keymaps"

    .line 2375
    invoke-static {v0, v7}, Lcom/android/internal/util/XmlUtils;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 2378
    :goto_0
    invoke-static {v0}, Lcom/android/internal/util/XmlUtils;->nextElement(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2379
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v6, :cond_0

    .line 2452
    invoke-virtual {v5}, Ljava/io/FileReader;->close()V

    move v2, v6

    goto/16 :goto_9

    .line 2383
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "key"

    .line 2384
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    const-string v9, "value"

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    .line 2385
    :try_start_2
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "name"

    .line 2386
    invoke-interface {v0, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "repeat"

    .line 2387
    invoke-interface {v0, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "longpress"

    .line 2388
    invoke-interface {v0, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "longpress_timeout"

    .line 2389
    invoke-interface {v0, v10, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "longpress2"

    .line 2390
    invoke-interface {v0, v10, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "longpress_timeout2"

    .line 2391
    invoke-interface {v0, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 2394
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v10, ","

    .line 2397
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 v16, v5

    .line 2398
    :try_start_4
    array-length v5, v10

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    .line 2399
    aget-object v10, v10, v5

    invoke-static {v10}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 2401
    aget-object v17, v10, v5

    invoke-static/range {v17 .. v17}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    aget-object v10, v10, v6

    invoke-static {v10}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v5

    .line 2403
    :goto_1
    new-instance v5, Landroid/carsource/KeyButton$KeyButtonATTR;

    invoke-direct {v5}, Landroid/carsource/KeyButton$KeyButtonATTR;-><init>()V

    .line 2404
    invoke-static {v11}, Landroid/carsource/McuService;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-nez v12, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    .line 2405
    :cond_2
    invoke-static {v12}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_2
    iput v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 2406
    invoke-static {v13}, Landroid/carsource/McuService;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 2407
    invoke-static {v15}, Landroid/carsource/McuService;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    if-nez v14, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    .line 2408
    :cond_3
    invoke-static {v14}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_3
    iput v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    .line 2409
    :cond_4
    invoke-static {v3}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_4
    iput v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    .line 2410
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adc 0x"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", name "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", KeyCode "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2413
    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/16 v6, 0x19

    const/16 v11, 0x18

    if-eq v3, v11, :cond_5

    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-ne v3, v6, :cond_7

    .line 2414
    :cond_5
    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    if-nez v3, :cond_6

    const/16 v3, 0x32

    goto :goto_5

    :cond_6
    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    :goto_5
    iput v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 2415
    :cond_7
    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-eq v3, v11, :cond_8

    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-eq v3, v6, :cond_8

    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_9

    :cond_8
    iget v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-nez v3, :cond_9

    .line 2417
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    iput v3, v5, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    :cond_9
    const v3, 0x7fff7fff

    and-int/2addr v3, v10

    .line 2420
    iget-object v6, v1, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Landroid/carsource/KeyButton;

    iget-object v12, v1, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    invoke-static {v12}, Landroid/carsource/McuService;->access$4700(Landroid/carsource/McuService;)Landroid/os/HandlerThread;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    iget-object v13, v1, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    invoke-static {v13}, Landroid/carsource/McuService;->access$4800(Landroid/carsource/McuService;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object v13

    invoke-direct {v11, v5, v3, v12, v13}, Landroid/carsource/KeyButton;-><init>(Landroid/carsource/KeyButton$KeyButtonATTR;ILandroid/os/Looper;Landroid/carsource/KeyButton$KeyCallback;)V

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_6

    :catch_0
    move-object/from16 v16, v5

    .line 2426
    :catch_1
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NullPointerException:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2427
    invoke-static {v0}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_7

    :catch_2
    move-object/from16 v16, v5

    .line 2422
    :catch_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NumberFormatException:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2423
    invoke-static {v0}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v5

    :goto_6
    const-string v3, "pullingup"

    .line 2432
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    .line 2433
    invoke-interface {v0, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 2436
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_4
    :cond_b
    :try_start_7
    const-string v3, "tolerance"

    .line 2441
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    .line 2442
    invoke-interface {v0, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2444
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/carsource/McuService;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x5

    .line 2445
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, 0x28

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 2450
    :catch_5
    :cond_c
    :try_start_9
    invoke-static {v0}, Lcom/android/internal/util/XmlUtils;->skipCurrentTag(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_7
    move-object/from16 v5, v16

    const/4 v6, 0x1

    goto/16 :goto_0

    :catch_6
    move-exception v0

    .line 2456
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :catch_7
    move-exception v0

    .line 2454
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const/4 v2, 0x1

    :goto_9
    return v2

    .line 2368
    :catch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldn\'t find or open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public put(Landroid/carsource/KeyButton;)V
    .locals 2

    .line 2519
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    iget v1, p1, Landroid/carsource/KeyButton;->mAdc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public save(Ljava/io/File;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/carsource/KeyMap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    const-string v1, "keymaps"

    .line 2463
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "journal"

    const-string v4, ""

    .line 2467
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2468
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2470
    new-instance v5, Lcom/android/internal/util/FastXmlSerializer;

    invoke-direct {v5}, Lcom/android/internal/util/FastXmlSerializer;-><init>()V

    const-string v6, "utf-8"

    .line 2471
    invoke-interface {v5, v4, v6}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 2472
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v2, v7}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 2473
    invoke-interface {v5, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    .line 2475
    invoke-interface {v5, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2476
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 2477
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2478
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 2479
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 2480
    iget-object v8, p0, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    shr-int/lit8 v9, v7, 0x10

    int-to-short v9, v9

    invoke-static {v8, v9}, Landroid/carsource/McuService;->access$4900(Landroid/carsource/McuService;S)I

    move-result v8

    .line 2481
    iget-object v9, p0, Landroid/carsource/McuService$REMOTEMAP;->this$0:Landroid/carsource/McuService;

    int-to-short v7, v7

    invoke-static {v9, v7}, Landroid/carsource/McuService;->access$4900(Landroid/carsource/McuService;S)I

    move-result v7

    .line 2482
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2483
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/carsource/KeyMap;

    iget v8, v8, Landroid/carsource/KeyMap;->kcode:I

    .line 2484
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/carsource/KeyMap;

    iget v6, v6, Landroid/carsource/KeyMap;->longcode:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    if-gtz v6, :cond_0

    goto :goto_0

    .line 2489
    :cond_0
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v9, "value"

    .line 2490
    invoke-interface {v5, v2, v9, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v7, "name"

    .line 2491
    invoke-static {v8}, Landroid/carsource/McuService;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v2, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    if-lez v6, :cond_1

    const-string v7, "longpress"

    .line 2493
    invoke-static {v6}, Landroid/carsource/McuService;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v2, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2494
    :cond_1
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    .line 2497
    :cond_2
    invoke-interface {v5, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2498
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 2500
    invoke-static {v4}, Landroid/os/FileUtils;->sync(Ljava/io/FileOutputStream;)Z

    .line 2501
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    .line 2507
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p2

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_1
    :try_start_2
    const-string v0, "McuService"

    const-string v1, "Unable to write keymaps file, changes will be lost at reboot"

    .line 2504
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_3

    .line 2507
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2510
    :cond_3
    :goto_2
    iget-object p2, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 2511
    invoke-virtual {p0, p1}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    return-void

    :goto_3
    if-eqz v2, :cond_4

    .line 2507
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2509
    :cond_4
    throw p2
.end method

.method public setTolerance(I)V
    .locals 0

    .line 2337
    iput p1, p0, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    return-void
.end method

.method public size()I
    .locals 1

    .line 2523
    iget-object v0, p0, Landroid/carsource/McuService$REMOTEMAP;->mKeyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method
