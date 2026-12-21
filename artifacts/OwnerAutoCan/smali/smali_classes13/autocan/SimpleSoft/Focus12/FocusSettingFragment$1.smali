.class Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;
.super Ljava/lang/Object;
.source "FocusSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-nez v0, :cond_0

    .line 142
    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v3, v0, :cond_2

    .line 144
    if-nez p2, :cond_1

    .line 145
    const/16 p2, 0xe

    goto/16 :goto_0

    .line 146
    :cond_1
    if-ne p2, v4, :cond_d

    .line 147
    const/16 p2, 0xf

    goto/16 :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v0

    if-ne v2, v0, :cond_4

    .line 150
    if-nez p2, :cond_3

    .line 151
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 152
    :cond_3
    if-ne p2, v4, :cond_d

    .line 153
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v3

    if-ne v0, v3, :cond_6

    .line 156
    if-nez p2, :cond_5

    .line 157
    const/4 p2, 0x2

    goto :goto_0

    .line 158
    :cond_5
    if-ne p2, v4, :cond_d

    .line 159
    const/4 p2, 0x1

    goto :goto_0

    .line 161
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v0

    if-ne v1, v0, :cond_8

    .line 162
    if-nez p2, :cond_7

    .line 163
    const/4 p2, 0x3

    goto :goto_0

    .line 164
    :cond_7
    if-ne p2, v4, :cond_d

    .line 165
    const/4 p2, 0x4

    goto :goto_0

    .line 167
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v3

    if-ne v0, v3, :cond_a

    .line 168
    if-nez p2, :cond_9

    .line 169
    const/4 p2, 0x5

    goto :goto_0

    .line 170
    :cond_9
    if-ne p2, v4, :cond_d

    .line 171
    const/4 p2, 0x6

    goto :goto_0

    .line 173
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v3

    if-ne v0, v3, :cond_c

    .line 174
    if-nez p2, :cond_b

    .line 175
    const/4 p2, 0x7

    goto :goto_0

    .line 176
    :cond_b
    if-ne p2, v4, :cond_d

    .line 177
    const/16 p2, 0x8

    goto :goto_0

    .line 179
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v3

    if-ne v0, v3, :cond_d

    .line 180
    add-int/lit8 p2, p2, 0x9

    .line 182
    :cond_d
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    .line 188
    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;)I

    move-result v4

    aget-object v3, v3, v4

    aget v1, v3, v1

    .line 186
    invoke-virtual {v0, v2, v1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 192
    :cond_e
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 193
    return-void
.end method
