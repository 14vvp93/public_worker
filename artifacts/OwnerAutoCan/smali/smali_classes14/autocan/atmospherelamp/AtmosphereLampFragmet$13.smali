.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->ortherBigDialog(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 523
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$800(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ortherDialog  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    const-string v3, "%02x"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    .line 537
    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .local v0, "value":Ljava/lang/String;
    goto :goto_0

    .line 539
    .end local v0    # "value":Ljava/lang/String;
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 541
    .restart local v0    # "value":Ljava/lang/String;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getOnlyCallBack()Z

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v3}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v3

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 546
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 548
    .end local v0    # "value":Ljava/lang/String;
    :cond_1
    return-void
.end method
