.class Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$4;
.super Lcom/hcn/base/CanBaseData;
.source "Sonata8DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 446
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$4;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
