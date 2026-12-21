.class Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;
.super Ljava/lang/Object;
.source "DFM18S560SettingFrag.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    .line 194
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$000(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$100(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_5

    .line 200
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 201
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    iget-object v3, v3, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v3, v3, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$100(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)I

    move-result v4

    aget-object v3, v3, v4

    const/4 v4, 0x4

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$100(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x5

    aget v2, v2, v3

    int-to-byte v2, v2

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 203
    const/4 v2, 0x6

    const/4 v6, 0x2

    if-nez p2, :cond_0

    .line 204
    aput-byte v6, v1, v6

    goto :goto_0

    .line 205
    :cond_0
    if-ne p2, v5, :cond_1

    .line 206
    aput-byte v5, v1, v6

    goto :goto_0

    .line 207
    :cond_1
    if-ne p2, v6, :cond_2

    .line 208
    aput-byte v0, v1, v6

    goto :goto_0

    .line 209
    :cond_2
    if-ne p2, v0, :cond_3

    .line 210
    aput-byte v4, v1, v6

    goto :goto_0

    .line 211
    :cond_3
    if-ne p2, v4, :cond_4

    .line 212
    aput-byte v3, v1, v6

    goto :goto_0

    .line 214
    :cond_4
    aput-byte v2, v1, v6

    .line 216
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$200(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->access$100(Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;)I

    move-result v3

    aget-object v0, v0, v3

    aput p2, v0, v2

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag$2;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;->updataUI()V

    .line 221
    .end local v1    # "data":[B
    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 222
    return-void
.end method
