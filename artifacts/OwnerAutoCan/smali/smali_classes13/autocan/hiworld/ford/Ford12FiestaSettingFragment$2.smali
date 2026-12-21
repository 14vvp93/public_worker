.class Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;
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

    .line 175
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->access$000(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;)I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x6

    aput p2, v0, v1

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->adapter:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;->notifyDataSetChanged()V

    .line 183
    :cond_0
    new-array v0, v1, [B

    .line 184
    .local v0, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 185
    const/16 v4, -0x5e

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 186
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    aget-object v4, v4, v2

    aget v4, v4, v1

    mul-int/lit8 v4, v4, 0x10

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    aget-object v5, v6, v5

    aget v5, v5, v1

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    const/4 v6, 0x2

    aget-object v5, v5, v6

    aget v5, v5, v1

    mul-int/2addr v5, v3

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    const/4 v7, 0x3

    aget-object v5, v5, v7

    aget v5, v5, v1

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    aget-object v5, v5, v3

    aget v5, v5, v1

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 192
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    const/4 v5, 0x5

    aget-object v4, v4, v5

    aget v4, v4, v1

    mul-int/2addr v4, v6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    aget-object v6, v6, v1

    aget v1, v6, v1

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 194
    aput-byte v2, v0, v3

    .line 195
    aput-byte v2, v0, v5

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 199
    .end local v0    # "data":[B
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 200
    return-void
.end method
