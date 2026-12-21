.class Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;
.super Ljava/lang/Object;
.source "RoeweSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 150
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 151
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 152
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->val$id:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget v2, v2, v3

    int-to-byte v2, v2

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 153
    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->val$id:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 218
    :pswitch_1
    const/16 v5, 0x3d

    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 215
    :pswitch_2
    const/16 v5, 0x3c

    aput-byte v5, v1, v7

    .line 216
    goto :goto_0

    .line 212
    :pswitch_3
    aput-byte v5, v1, v7

    .line 213
    goto :goto_0

    .line 209
    :pswitch_4
    const/16 v5, 0xc

    aput-byte v5, v1, v7

    .line 210
    goto :goto_0

    .line 206
    :pswitch_5
    const/16 v5, 0xb

    aput-byte v5, v1, v7

    .line 207
    goto :goto_0

    .line 203
    :pswitch_6
    const/16 v5, 0xd

    aput-byte v5, v1, v7

    .line 204
    goto :goto_0

    .line 200
    :pswitch_7
    const/16 v5, 0xe

    aput-byte v5, v1, v7

    .line 201
    goto :goto_0

    .line 197
    :pswitch_8
    const/16 v5, -0x57

    aput-byte v5, v1, v7

    .line 198
    goto :goto_0

    .line 194
    :pswitch_9
    const/16 v5, 0x3b

    aput-byte v5, v1, v7

    .line 195
    goto :goto_0

    .line 191
    :pswitch_a
    const/16 v5, 0x3a

    aput-byte v5, v1, v7

    .line 192
    goto :goto_0

    .line 188
    :pswitch_b
    const/16 v5, 0x12

    aput-byte v5, v1, v7

    .line 189
    goto :goto_0

    .line 185
    :pswitch_c
    const/16 v5, 0x20

    aput-byte v5, v1, v7

    .line 186
    goto :goto_0

    .line 182
    :pswitch_d
    const/16 v5, 0xa

    aput-byte v5, v1, v7

    .line 183
    goto :goto_0

    .line 179
    :pswitch_e
    aput-byte v7, v1, v7

    .line 180
    goto :goto_0

    .line 176
    :pswitch_f
    const/16 v5, 0x8

    aput-byte v5, v1, v7

    .line 177
    goto :goto_0

    .line 173
    :pswitch_10
    const/4 v5, 0x7

    aput-byte v5, v1, v7

    .line 174
    goto :goto_0

    .line 170
    :pswitch_11
    aput-byte v0, v1, v7

    .line 171
    goto :goto_0

    .line 167
    :pswitch_12
    const/16 v5, 0x9

    aput-byte v5, v1, v7

    .line 168
    goto :goto_0

    .line 164
    :pswitch_13
    aput-byte v5, v1, v7

    .line 165
    goto :goto_0

    .line 161
    :pswitch_14
    aput-byte v3, v1, v7

    .line 162
    goto :goto_0

    .line 158
    :pswitch_15
    aput-byte v4, v1, v7

    .line 159
    goto :goto_0

    .line 155
    :pswitch_16
    aput-byte v6, v1, v7

    .line 156
    nop

    .line 221
    :goto_0
    const/16 v5, 0x14

    if-ne v2, v5, :cond_0

    .line 222
    add-int/lit8 v2, p2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$400(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v6

    iget v6, v6, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Language:I

    aget-object v2, v2, v6

    aput p2, v2, v0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->UpdateList()V

    goto :goto_1

    .line 227
    :cond_0
    int-to-byte v0, p2

    aput-byte v0, v1, v6

    .line 230
    :goto_1
    const/4 v0, -0x1

    aput-byte v0, v1, v4

    .line 231
    aput-byte v0, v1, v3

    .line 232
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->val$id:I

    if-ne v0, v5, :cond_1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$500(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    .line 234
    invoke-virtual {v0, v1, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$600(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 242
    .end local v1    # "data":[B
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 243
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
