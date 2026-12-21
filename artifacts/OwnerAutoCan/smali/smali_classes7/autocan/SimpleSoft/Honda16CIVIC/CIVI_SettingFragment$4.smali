.class Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;
.super Ljava/lang/Object;
.source "CIVI_SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    .line 228
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 235
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 236
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)I

    move-result v4

    aget-object v1, v1, v4

    const/4 v4, 0x5

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 238
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 243
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method
