.class Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "OD_NZJ_DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    .line 115
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$3;->this$0:Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
