.class Lcom/hcn/autocan/hiworld/audi/AudiDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "AudiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/audi/AudiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/audi/AudiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/audi/AudiDecoder;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/audi/AudiDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
