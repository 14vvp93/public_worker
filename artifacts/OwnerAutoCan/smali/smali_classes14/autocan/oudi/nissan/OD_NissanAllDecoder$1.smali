.class Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_NissanAllDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    .line 115
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
