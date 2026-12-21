.class Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder$1;
.super Lcom/hcn/base/CanBaseData;
.source "Davos_ToyotaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;

    .line 189
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
