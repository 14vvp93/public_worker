.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;
.super Ljava/lang/Object;
.source "PeugeotSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 187
    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x5

    aget v2, v2, v3

    const/4 v3, 0x1

    .line 185
    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 191
    :cond_0
    return-void
.end method
