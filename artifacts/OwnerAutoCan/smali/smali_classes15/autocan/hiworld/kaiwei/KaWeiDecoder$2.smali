.class Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$2;
.super Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;
.source "KaWeiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;

    .line 122
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;

    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;-><init>()V

    return-void
.end method
