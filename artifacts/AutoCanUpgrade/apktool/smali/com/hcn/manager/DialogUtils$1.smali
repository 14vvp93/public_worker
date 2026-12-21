.class Lcom/hcn/manager/DialogUtils$1;
.super Ljava/lang/Object;
.source "DialogUtils.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/manager/DialogUtils;->showProgressDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/DialogUtils;


# direct methods
.method constructor <init>(Lcom/hcn/manager/DialogUtils;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/hcn/manager/DialogUtils$1;->this$0:Lcom/hcn/manager/DialogUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/hcn/manager/DialogUtils$1;->this$0:Lcom/hcn/manager/DialogUtils;

    invoke-static {p1}, Lcom/hcn/manager/DialogUtils;->access$000(Lcom/hcn/manager/DialogUtils;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
