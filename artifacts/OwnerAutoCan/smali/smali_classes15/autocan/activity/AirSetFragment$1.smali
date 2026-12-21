.class Lcom/hcn/autocan/activity/AirSetFragment$1;
.super Ljava/lang/Object;
.source "AirSetFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/activity/AirSetFragment;->onCreateDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/activity/AirSetFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/AirSetFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/activity/AirSetFragment;

    .line 788
    iput-object p1, p0, Lcom/hcn/autocan/activity/AirSetFragment$1;->this$0:Lcom/hcn/autocan/activity/AirSetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 796
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 797
    return-void
.end method
