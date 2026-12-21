.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;
.super Ljava/lang/Object;
.source "JeepFiatDataDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->popDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    .line 2379
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 2382
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    .line 2383
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    const/16 v1, 0xf

    if-le v0, v1, :cond_0

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    .line 2387
    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/app/AlertDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 2389
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    .line 2390
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2392
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2393
    .local v0, "data":[B
    const/16 v3, -0x3a

    aput-byte v3, v0, v1

    .line 2394
    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 2395
    const/16 v4, -0x50

    aput-byte v4, v0, v3

    .line 2396
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 2397
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    .line 2399
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2400
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    iget-object v4, v3, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v3, v4, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2403
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mShowing"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 2404
    .local v3, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2405
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2408
    .end local v3    # "field":Ljava/lang/reflect/Field;
    goto :goto_0

    .line 2406
    :catch_0
    move-exception v1

    .line 2407
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2409
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method
