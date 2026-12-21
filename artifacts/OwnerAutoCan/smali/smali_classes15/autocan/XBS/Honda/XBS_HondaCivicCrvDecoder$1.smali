.class Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XBS_HondaCivicCrvDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
