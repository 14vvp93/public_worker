.class Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$2;
.super Ljava/lang/Object;
.source "JeepCDFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->onCreateDialog(I)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    .line 367
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$2;->this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "arg0"    # Landroid/content/DialogInterface;
    .param p2, "arg1"    # I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$2;->this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->access$100(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->getICDUIUpdate()Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;->OnDialogOnClick(II)V

    .line 374
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 375
    return-void
.end method
