.class Landroid/carsource/McuService$3;
.super Landroid/os/Handler;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final FILE_WD:Ljava/io/File;

.field private barcode:Ljava/lang/String;

.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method constructor <init>(Landroid/carsource/McuService;)V
    .locals 1

    .line 396
    iput-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 397
    new-instance p1, Ljava/io/File;

    const-string v0, "/dev/watchdog"

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroid/carsource/McuService$3;->FILE_WD:Ljava/io/File;

    const-string p1, ""

    .line 398
    iput-object p1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 402
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 471
    :pswitch_0
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v2, v2, v1}, Landroid/carsource/McuService;->access$1500(Landroid/carsource/McuService;ZZZ)V

    goto/16 :goto_2

    :pswitch_1
    const-string p1, ""

    .line 467
    iput-object p1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    goto/16 :goto_2

    .line 447
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "\n"

    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 450
    iget-object p1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    const-string v0, "HCN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "McuService"

    if-eqz p1, :cond_0

    .line 451
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save barcode "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    iget-object v0, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/carsource/McuService;->access$2500(Landroid/carsource/McuService;Ljava/lang/String;)V

    goto :goto_0

    .line 453
    :cond_0
    iget-object p1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_2

    .line 455
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save HCN barcode "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    iget-object v0, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/carsource/McuService;->access$2600(Landroid/carsource/McuService;Ljava/lang/String;)V

    goto :goto_0

    .line 459
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/carsource/McuService$3;->barcode:Ljava/lang/String;

    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 461
    invoke-virtual {p0, p1}, Landroid/carsource/McuService$3;->removeMessages(I)V

    const-wide/16 v0, 0xfa

    .line 462
    invoke-virtual {p0, p1, v0, v1}, Landroid/carsource/McuService$3;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 439
    :pswitch_3
    iget-object v0, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$800(Landroid/carsource/McuService;)Landroid/carsource/McuService$CaliView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 440
    iget v0, p1, Landroid/os/Message;->arg1:I

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    .line 441
    iget v2, p1, Landroid/os/Message;->arg1:I

    and-int/2addr v1, v2

    .line 442
    iget-object v2, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$800(Landroid/carsource/McuService;)Landroid/carsource/McuService$CaliView;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v0, v1, p1}, Landroid/carsource/McuService$CaliView;->onTouchEvent(III)V

    goto/16 :goto_2

    .line 435
    :pswitch_4
    iget-object v0, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {v0, v1}, Landroid/carsource/McuService;->access$2400(Landroid/carsource/McuService;Z)V

    goto/16 :goto_2

    .line 431
    :pswitch_5
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$1000(Landroid/carsource/McuService;)V

    goto/16 :goto_2

    .line 425
    :pswitch_6
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$2200(Landroid/carsource/McuService;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 426
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    const-string v0, "com.hcn.screensaver"

    invoke-static {p1, v0}, Landroid/carsource/McuService;->access$2300(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto :goto_2

    .line 414
    :pswitch_7
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$2100(Landroid/carsource/McuService;)V

    .line 416
    :try_start_0
    iget-object p1, p0, Landroid/carsource/McuService$3;->FILE_WD:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 417
    iget-object p1, p0, Landroid/carsource/McuService$3;->FILE_WD:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "X"

    invoke-static {p1, v0}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 p1, 0x2

    .line 421
    invoke-virtual {p0, p1}, Landroid/carsource/McuService$3;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/carsource/McuService$3;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    .line 404
    :pswitch_8
    iget-object v0, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$2000(Landroid/carsource/McuService;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 405
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 406
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 407
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/16 v3, 0xb4

    const/16 v4, 0xff

    const/16 v5, 0xbb

    const/16 v6, 0x99

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 408
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const/16 v3, 0x80

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 409
    iget-object p1, p0, Landroid/carsource/McuService$3;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$2000(Landroid/carsource/McuService;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
