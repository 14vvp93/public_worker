.class Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "TDMitsubishiDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    .line 417
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$2;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
