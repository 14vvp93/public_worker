.class Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;
.super Ljava/lang/Object;
.source "DogenGMSettingFrag.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$300(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x26

    if-ne v0, v1, :cond_0

    .line 215
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 216
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 217
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 218
    const/16 v3, -0x80

    aput-byte v3, v0, v2

    .line 219
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$4;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$400(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 223
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method
