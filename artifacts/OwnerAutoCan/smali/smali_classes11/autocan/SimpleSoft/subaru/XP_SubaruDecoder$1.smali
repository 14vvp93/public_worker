.class Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XP_SubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
