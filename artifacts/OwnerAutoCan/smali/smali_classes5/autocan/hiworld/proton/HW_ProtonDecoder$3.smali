.class Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "HW_ProtonDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 983
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
