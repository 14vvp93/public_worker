.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseBenzDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$1;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
