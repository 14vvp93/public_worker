.class public Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;
.super Lcom/hcn/autocan/View/BaseFloatWindowManager;
.source "AuxCtrlFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;
    }
.end annotation


# static fields
.field private static windowManagerInstance:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;
    .locals 1

    .line 23
    sget-object v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    .line 26
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    return-object v0
.end method


# virtual methods
.method protected createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;

    invoke-direct {v0, p0, p1}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;-><init>(Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;Landroid/content/Context;)V

    return-object v0
.end method

.method protected getActiveBgResId()I
    .locals 1

    .line 42
    const v0, 0x7f0802de

    return v0
.end method

.method protected getBroadcastAction()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "hcn.start.car.aux"

    return-object v0
.end method

.method protected getBtnId()I
    .locals 1

    .line 37
    const v0, 0x7f090526

    return v0
.end method

.method protected getHintBgResId()I
    .locals 1

    .line 47
    const v0, 0x7f0802de

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 32
    const v0, 0x7f0c0182

    return v0
.end method

.method protected getSubTag()Ljava/lang/String;
    .locals 1

    .line 57
    const-string v0, "AUX"

    return-object v0
.end method
