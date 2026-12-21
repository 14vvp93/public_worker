.class Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "BAGOO_RomeoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder$1;->this$0:Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
