.class Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$2;
.super Ljava/lang/Object;
.source "LuZheng_GMC_Sierra_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    .line 153
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeOnStart()V
    .locals 4

    .line 157
    invoke-static {}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "close on star"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;->changeMode()V

    .line 159
    return-void
.end method
