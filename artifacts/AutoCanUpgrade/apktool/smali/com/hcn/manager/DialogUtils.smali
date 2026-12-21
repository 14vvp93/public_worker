.class public Lcom/hcn/manager/DialogUtils;
.super Ljava/lang/Object;
.source "DialogUtils.java"


# static fields
.field private static mInstance:Lcom/hcn/manager/DialogUtils;


# instance fields
.field private TAG:Ljava/lang/String;

.field private dialog_tips:Landroid/app/ProgressDialog;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DialogUtils_"

    .line 10
    iput-object v0, p0, Lcom/hcn/manager/DialogUtils;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/manager/DialogUtils;)Landroid/app/ProgressDialog;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static getInstance()Lcom/hcn/manager/DialogUtils;
    .locals 1

    .line 17
    sget-object v0, Lcom/hcn/manager/DialogUtils;->mInstance:Lcom/hcn/manager/DialogUtils;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/hcn/manager/DialogUtils;

    invoke-direct {v0}, Lcom/hcn/manager/DialogUtils;-><init>()V

    sput-object v0, Lcom/hcn/manager/DialogUtils;->mInstance:Lcom/hcn/manager/DialogUtils;

    .line 20
    :cond_0
    sget-object v0, Lcom/hcn/manager/DialogUtils;->mInstance:Lcom/hcn/manager/DialogUtils;

    return-object v0
.end method


# virtual methods
.method public dismissProgressDialog()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public setDialogProgress(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(Landroid/content/Context;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06002a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 32
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 33
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 34
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 35
    iget-object v0, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    const/4 v1, -0x1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f06002c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/hcn/manager/DialogUtils$1;

    invoke-direct {v2, p0}, Lcom/hcn/manager/DialogUtils$1;-><init>(Lcom/hcn/manager/DialogUtils;)V

    .line 35
    invoke-virtual {v0, v1, p1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/hcn/manager/DialogUtils;->dialog_tips:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
