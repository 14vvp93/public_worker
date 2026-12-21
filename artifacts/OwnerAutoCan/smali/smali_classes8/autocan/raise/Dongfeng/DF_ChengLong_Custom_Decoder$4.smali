.class Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder$4;
.super Ljava/lang/Object;
.source "DF_ChengLong_Custom_Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;

    .line 844
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder$4;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder$4;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;

    const-string v1, "a8022100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 848
    return-void
.end method
