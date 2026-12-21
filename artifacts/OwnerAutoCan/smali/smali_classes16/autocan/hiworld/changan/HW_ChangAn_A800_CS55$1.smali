.class Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;
.super Ljava/lang/Object;
.source "HW_ChangAn_A800_CS55.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    .line 1498
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    const/4 v1, 0x3

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    .line 1506
    return-void
.end method
