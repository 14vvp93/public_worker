.class Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand$1;
.super Ljava/lang/Object;
.source "DecoderRaiseGeelyEmgrand.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->handleSWCPress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;

    .line 266
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand$1;->this$0:Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand$1;->this$0:Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    return-void
.end method
