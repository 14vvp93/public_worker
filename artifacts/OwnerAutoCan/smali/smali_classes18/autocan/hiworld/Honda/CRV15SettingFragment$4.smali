.class Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$4;
.super Ljava/lang/Object;
.source "CRV15SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 216
    return-void
.end method
