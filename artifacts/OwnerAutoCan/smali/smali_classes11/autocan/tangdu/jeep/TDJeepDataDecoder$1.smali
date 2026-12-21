.class Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "TDJeepDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$1;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
