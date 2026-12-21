.class Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "OD_ZotyeDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 334
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$2;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
