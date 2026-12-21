.class Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX$1;
.super Lcom/hcn/base/CanBaseData;
.source "Decoder_Luzheng_FordSMAX.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;

    .line 126
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX$1;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
