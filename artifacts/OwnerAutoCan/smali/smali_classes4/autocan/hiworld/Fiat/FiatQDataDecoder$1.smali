.class Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "FiatQDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    .line 173
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
