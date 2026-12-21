.class Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;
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

    .line 243
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$400(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->items15CRV:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x6

    aput p2, v0, v1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$6;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->updataUI()V

    .line 255
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 256
    return-void
.end method
