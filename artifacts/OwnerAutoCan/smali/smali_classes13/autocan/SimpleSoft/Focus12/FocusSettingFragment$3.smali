.class Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;
.super Ljava/lang/Object;
.source "FocusSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 209
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 220
    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x5

    aget v2, v2, v3

    const/4 v3, 0x1

    .line 218
    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 224
    :cond_0
    return-void
.end method
