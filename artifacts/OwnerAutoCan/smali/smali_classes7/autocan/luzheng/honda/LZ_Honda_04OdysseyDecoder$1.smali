.class Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "LZ_Honda_04OdysseyDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder$1;->this$0:Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
