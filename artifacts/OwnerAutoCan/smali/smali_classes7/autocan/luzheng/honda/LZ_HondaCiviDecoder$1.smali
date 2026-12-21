.class Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "LZ_HondaCiviDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder$1;->this$0:Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
