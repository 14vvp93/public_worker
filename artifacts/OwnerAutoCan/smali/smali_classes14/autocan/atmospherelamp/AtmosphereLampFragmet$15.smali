.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$15;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->ortherBigDialogEX(Ljava/util/ArrayList;I)V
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

    .line 579
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$15;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$15;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$902(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 583
    return-void
.end method
