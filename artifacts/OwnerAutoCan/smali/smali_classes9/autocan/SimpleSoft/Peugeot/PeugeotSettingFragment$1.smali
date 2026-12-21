.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;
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

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 147
    add-int/lit8 p2, p2, 0x1

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    .line 155
    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x5

    aget v2, v2, v3

    .line 153
    invoke-virtual {v0, v1, v2, p2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 159
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 160
    return-void
.end method
