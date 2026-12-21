.class Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI$1;
.super Lcom/hcn/base/CanBaseData;
.source "Decoder_HW_BMW_MINI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;

    .line 32
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI$1;->this$0:Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
