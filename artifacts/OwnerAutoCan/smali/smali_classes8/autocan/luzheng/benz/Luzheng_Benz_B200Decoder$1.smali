.class Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "Luzheng_Benz_B200Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;

    .line 536
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
