.class Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;
.super Ljava/lang/Object;
.source "BYDDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->startGetGpsLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    .line 662
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 665
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 667
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 671
    nop

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$100(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)Lcom/hcn/util/GPS;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$100(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;)Lcom/hcn/util/GPS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/GPS;->getLocation()Landroid/location/Location;

    move-result-object v0

    .line 677
    .local v0, "location":Landroid/location/Location;
    const-string v1, "XYG"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 678
    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "gps location null"

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    goto :goto_0

    .line 682
    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    .line 684
    .local v4, "latitude":D
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    .line 685
    .local v6, "longtitude":D
    new-array v8, v2, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " latitude = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  \n longtitude = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v1, v8}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 686
    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 687
    .local v1, "set_data":[B
    const/16 v8, 0xd

    aput-byte v8, v1, v3

    .line 688
    const/16 v9, -0x6f

    aput-byte v9, v1, v2

    .line 689
    const/4 v9, 0x2

    const/16 v10, 0x30

    aput-byte v10, v1, v9

    .line 690
    const-wide/16 v9, 0x0

    cmpl-double v11, v6, v9

    const/4 v12, 0x3

    if-lez v11, :cond_2

    .line 691
    aput-byte v3, v1, v12

    goto :goto_1

    .line 693
    :cond_2
    aput-byte v2, v1, v12

    .line 694
    :goto_1
    const/4 v11, 0x4

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v12, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$200(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    .line 695
    const/4 v11, 0x5

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v12, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$300(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    .line 696
    const/4 v11, 0x6

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v12, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$400(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    .line 697
    const/4 v11, 0x7

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v12, v6, v7}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$500(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    .line 698
    cmpl-double v9, v4, v9

    const/16 v10, 0x8

    if-lez v9, :cond_3

    .line 699
    aput-byte v3, v1, v10

    goto :goto_2

    .line 701
    :cond_3
    aput-byte v2, v1, v10

    .line 702
    :goto_2
    const/16 v2, 0x9

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v9, v4, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$200(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    .line 703
    const/16 v2, 0xa

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v9, v4, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$300(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    .line 704
    const/16 v2, 0xb

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v9, v4, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$400(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    .line 705
    const/16 v2, 0xc

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-static {v9, v4, v5}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->access$500(Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;D)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    .line 706
    aput-byte v3, v1, v8

    .line 707
    const/16 v2, 0xe

    aput-byte v3, v1, v2

    .line 708
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;->sendCmdToCan([BI)V

    .line 709
    .end local v0    # "location":Landroid/location/Location;
    .end local v1    # "set_data":[B
    .end local v4    # "latitude":D
    .end local v6    # "longtitude":D
    goto/16 :goto_0

    .line 668
    :catch_0
    move-exception v0

    .line 669
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 712
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :cond_4
    return-void
.end method
