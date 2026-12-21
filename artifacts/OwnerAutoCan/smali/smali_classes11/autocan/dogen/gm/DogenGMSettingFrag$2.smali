.class Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;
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

    .line 178
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$000(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 183
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 184
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v4

    aget-object v3, v3, v4

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 185
    const/4 v0, 0x1

    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$100(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)I

    move-result v3

    aget-object v0, v0, v3

    const/4 v3, 0x5

    aget v0, v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 187
    const/4 v0, 0x3

    int-to-byte v2, p2

    aput-byte v2, v1, v0

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;->access$200(Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 191
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 192
    return-void
.end method
