.class Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$2;
.super Ljava/lang/Object;
.source "Decoder_Bnr_MQB.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 2422
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$2;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 2427
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2428
    return-void
.end method
