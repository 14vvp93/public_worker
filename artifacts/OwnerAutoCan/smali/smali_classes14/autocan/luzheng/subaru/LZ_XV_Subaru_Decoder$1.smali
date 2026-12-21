.class Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "LZ_XV_Subaru_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    .line 69
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
