.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$2;
.super Lcom/hcn/base/CanBaseData;
.source "Decoder_Raise_YuXuan.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan$2;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
