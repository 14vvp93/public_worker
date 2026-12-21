.class Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;
.super Ljava/lang/Object;
.source "HW_ChangAn_A800_CS55.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->popDialog()V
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

    .line 1740
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1743
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1744
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1745
    const/4 v1, 0x1

    const/4 v3, -0x4

    aput-byte v3, v0, v1

    .line 1746
    const/4 v1, 0x3

    aput-byte v1, v0, v2

    .line 1747
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->access$100(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1748
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 1749
    return-void
.end method
