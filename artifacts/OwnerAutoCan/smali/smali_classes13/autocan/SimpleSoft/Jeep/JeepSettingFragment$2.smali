.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;
.super Ljava/lang/Object;
.source "JeepSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 163
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    if-nez v0, :cond_0

    .line 167
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 169
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 170
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 183
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 191
    :pswitch_0
    const/16 p2, 0x28

    goto :goto_0

    .line 188
    :pswitch_1
    const/16 p2, 0x14

    .line 189
    goto :goto_0

    .line 185
    :pswitch_2
    const/4 p2, 0x3

    .line 186
    nop

    .line 192
    :goto_0
    goto :goto_3

    .line 194
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    const/16 v1, 0xe

    if-ne v0, v1, :cond_4

    .line 195
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 171
    :cond_3
    :goto_1
    packed-switch p2, :pswitch_data_1

    goto :goto_2

    .line 179
    :pswitch_3
    const/16 p2, 0x5a

    goto :goto_2

    .line 176
    :pswitch_4
    const/16 p2, 0x3c

    .line 177
    goto :goto_2

    .line 173
    :pswitch_5
    const/16 p2, 0x1e

    .line 174
    nop

    .line 180
    :goto_2
    nop

    .line 197
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 203
    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x5

    aget v2, v2, v3

    .line 201
    invoke-virtual {v0, v1, v2, p2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 207
    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 208
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
