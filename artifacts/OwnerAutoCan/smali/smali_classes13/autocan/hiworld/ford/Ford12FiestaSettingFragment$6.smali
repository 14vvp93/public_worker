.class Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$6;
.super Ljava/lang/Object;
.source "Ford12FiestaSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    .line 252
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->access$400(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 259
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 260
    return-void
.end method
