.class Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "LuzhengJeepDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$1;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
