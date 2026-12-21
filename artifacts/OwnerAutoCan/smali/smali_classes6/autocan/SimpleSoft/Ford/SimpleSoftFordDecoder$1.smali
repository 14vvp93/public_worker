.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "SimpleSoftFordDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    .line 157
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
