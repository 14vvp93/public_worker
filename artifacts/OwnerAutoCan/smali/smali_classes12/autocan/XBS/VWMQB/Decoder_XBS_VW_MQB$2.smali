.class Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$2;
.super Ljava/lang/Object;
.source "Decoder_XBS_VW_MQB.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    .line 5532
    iput-object p1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$2;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 5539
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5541
    return-void
.end method
