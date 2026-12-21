.class Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$6;
.super Ljava/lang/Object;
.source "BYDSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    .line 242
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;->access$400(Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 249
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 250
    return-void
.end method
