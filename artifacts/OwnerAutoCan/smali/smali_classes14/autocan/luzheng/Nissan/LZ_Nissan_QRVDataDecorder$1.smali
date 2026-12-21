.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder$1;
.super Lcom/hcn/base/CanBaseData;
.source "LZ_Nissan_QRVDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;

    .line 89
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder$1;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
