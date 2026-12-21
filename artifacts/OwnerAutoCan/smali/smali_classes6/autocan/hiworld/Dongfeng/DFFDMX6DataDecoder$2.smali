.class Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$2;
.super Ljava/lang/Object;
.source "DFFDMX6DataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->readAirInfo([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 228
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    const v2, 0x133f01a

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 233
    return-void
.end method
