.class Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;
.super Ljava/lang/Object;
.source "Baic_HS_AirSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    const/4 v0, 0x0

    .line 135
    .local v0, "data":[B
    const/4 v1, 0x4

    new-array v0, v1, [B

    .line 136
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v3, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->val$id:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget v1, v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 138
    const/4 v1, 0x2

    iget v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->val$id:I

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v0, v1

    .line 139
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;->access$300(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 142
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 146
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 147
    return-void
.end method
