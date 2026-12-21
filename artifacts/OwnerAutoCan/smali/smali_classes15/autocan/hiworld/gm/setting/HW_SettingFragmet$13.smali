.class Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$13;
.super Ljava/lang/Object;
.source "HW_SettingFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->ortherBigDialogEX(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 586
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$13;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$13;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1002(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 590
    return-void
.end method
