.class Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;
.super Ljava/lang/Object;
.source "OdysseyInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    .line 238
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "arg0"    # Landroid/view/View;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->toggle:I

    const/4 v1, 0x3

    const/16 v2, -0x42

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 243
    new-array v0, v3, [B

    .line 244
    .local v0, "data":[B
    aput-byte v5, v0, v4

    .line 245
    aput-byte v2, v0, v6

    .line 246
    aput-byte v6, v0, v5

    .line 247
    aput-byte v6, v0, v1

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 249
    const/4 v0, 0x0

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    iget v2, v1, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->toggle:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->toggle:I

    .line 251
    .end local v0    # "data":[B
    goto :goto_0

    .line 252
    :cond_0
    new-array v0, v3, [B

    .line 253
    .restart local v0    # "data":[B
    aput-byte v5, v0, v4

    .line 254
    aput-byte v2, v0, v6

    .line 255
    aput-byte v6, v0, v5

    .line 256
    aput-byte v4, v0, v1

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 258
    const/4 v0, 0x0

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    iput v6, v1, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;->toggle:I

    .line 262
    .end local v0    # "data":[B
    :goto_0
    return-void
.end method
