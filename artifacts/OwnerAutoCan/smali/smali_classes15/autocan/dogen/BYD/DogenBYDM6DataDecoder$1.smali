.class Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "DogenBYDM6DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder$1;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
