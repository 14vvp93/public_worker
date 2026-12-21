.class Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;
.super Ljava/lang/Object;
.source "HW_Decoder_ChangAn.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 1656
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput-byte v2, v0, v1

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    .line 1664
    return-void
.end method
