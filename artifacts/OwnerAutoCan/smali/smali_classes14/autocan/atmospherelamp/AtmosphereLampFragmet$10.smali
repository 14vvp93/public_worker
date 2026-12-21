.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogLeftRight(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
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

    .line 403
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogLeftRightText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 410
    return-void
.end method
