.class Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$4;
.super Ljava/lang/Object;
.source "HW_Bmw_MB03.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    .line 1091
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$4;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1096
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1097
    return-void
.end method
