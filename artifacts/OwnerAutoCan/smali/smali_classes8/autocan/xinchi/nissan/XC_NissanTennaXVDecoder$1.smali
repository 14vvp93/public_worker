.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XC_NissanTennaXVDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
