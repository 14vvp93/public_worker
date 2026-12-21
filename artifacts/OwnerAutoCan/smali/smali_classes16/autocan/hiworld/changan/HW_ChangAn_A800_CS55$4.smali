.class Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$4;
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

    .line 1734
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$4;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->access$102(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;I)I

    .line 1738
    return-void
.end method
