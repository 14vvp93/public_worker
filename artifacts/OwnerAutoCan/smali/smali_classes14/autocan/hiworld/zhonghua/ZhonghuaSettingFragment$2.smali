.class Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;
.super Ljava/lang/Object;
.source "ZhonghuaSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 137
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 138
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    iget v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->val$id:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget v2, v2, v3

    int-to-byte v2, v2

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 140
    const/16 v2, 0x21

    const/4 v6, 0x2

    aput-byte v2, v1, v6

    .line 141
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->val$id:I

    const/4 v7, 0x3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 143
    :pswitch_0
    aput-byte v5, v1, v4

    .line 144
    goto :goto_0

    .line 146
    :pswitch_1
    aput-byte v6, v1, v4

    .line 147
    goto :goto_0

    .line 149
    :pswitch_2
    aput-byte v7, v1, v4

    .line 150
    goto :goto_0

    .line 152
    :pswitch_3
    aput-byte v4, v1, v4

    .line 153
    goto :goto_0

    .line 155
    :pswitch_4
    aput-byte v3, v1, v4

    .line 156
    goto :goto_0

    .line 158
    :pswitch_5
    aput-byte v0, v1, v4

    .line 159
    goto :goto_0

    .line 161
    :pswitch_6
    const/4 v8, 0x7

    aput-byte v8, v1, v4

    .line 164
    :goto_0
    if-nez v2, :cond_0

    .line 165
    aput-byte v5, v1, v6

    .line 166
    add-int/lit8 v2, p2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    .line 168
    invoke-static {v3}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$300(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;

    move-result-object v3

    iget v3, v3, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Language:I

    aget-object v2, v2, v3

    aput p2, v2, v0

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->UpdateList()V

    goto :goto_1

    .line 172
    :cond_0
    int-to-byte v0, p2

    aput-byte v0, v1, v3

    .line 175
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;->access$400(Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 180
    .end local v1    # "data":[B
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 181
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
