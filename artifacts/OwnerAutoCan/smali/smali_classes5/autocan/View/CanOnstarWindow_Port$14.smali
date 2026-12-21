.class Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;
.super Ljava/lang/Object;
.source "CanOnstarWindow_Port.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow_Port;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

.field final synthetic val$sendDataTemp:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow_Port;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow_Port;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 340
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    iput-object p2, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 344
    const-string v0, "ISO-8859-1"

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status in dail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v3}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->sendOnStarCtrl(II)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    goto/16 :goto_4

    .line 351
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v1

    if-lt v1, v4, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    .line 352
    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 354
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dial "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v5}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    const/16 v2, 0x20

    aput-byte v2, v1, v3

    .line 356
    const/16 v5, -0x45

    aput-byte v5, v1, v4

    .line 357
    const/4 v1, 0x0

    .line 359
    .local v1, "tem":[B
    :try_start_0
    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v4}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B

    move-object v1, v4

    .line 360
    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v4}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .end local v1    # "tem":[B
    .local v0, "tem":[B
    goto :goto_0

    .line 361
    .end local v0    # "tem":[B
    .restart local v1    # "tem":[B
    :catch_0
    move-exception v0

    .line 363
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    move-object v0, v1

    .line 365
    .end local v1    # "tem":[B
    .local v0, "tem":[B
    :goto_0
    const/4 v1, 0x0

    .local v1, "temp":I
    const/4 v4, 0x0

    .line 366
    .local v4, "i":I
    array-length v5, v0

    if-le v5, v2, :cond_2

    .line 367
    const/16 v1, 0x20

    goto :goto_1

    .line 369
    :cond_2
    array-length v1, v0

    .line 370
    :goto_1
    const/4 v2, 0x0

    .end local v4    # "i":I
    .local v2, "i":I
    :goto_2
    if-ge v2, v1, :cond_3

    .line 371
    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    add-int/lit8 v5, v2, 0x2

    aget-byte v6, v0, v2

    aput-byte v6, v4, v5

    .line 370
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 372
    :cond_3
    :goto_3
    add-int/lit8 v4, v2, 0x2

    const/16 v5, 0x22

    if-ge v4, v5, :cond_4

    .line 373
    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    add-int/lit8 v5, v2, 0x2

    aput-byte v3, v4, v5

    .line 372
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 374
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v3}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$14;->val$sendDataTemp:[B

    array-length v5, v4

    invoke-virtual {v3, v4, v5}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 376
    .end local v0    # "tem":[B
    .end local v1    # "temp":I
    .end local v2    # "i":I
    :cond_5
    :goto_4
    return-void
.end method
