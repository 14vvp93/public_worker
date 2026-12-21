.class public Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;
.super Lcom/hcn/autocan/View/BaseFloatWindowManager;
.source "CameraCtrlFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraCtrlFloatWindowManager_"

.field private static windowManagerInstance:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;
    .locals 1

    .line 22
    sget-object v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    .line 25
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    return-object v0
.end method


# virtual methods
.method protected createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;

    invoke-direct {v0, p0, p1}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;-><init>(Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;Landroid/content/Context;)V

    return-object v0
.end method

.method protected getActiveBgResId()I
    .locals 1

    .line 41
    const v0, 0x7f080205

    return v0
.end method

.method protected getBroadcastAction()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "hcn.start.car.camera"

    return-object v0
.end method

.method protected getBtnId()I
    .locals 1

    .line 36
    const v0, 0x7f090427

    return v0
.end method

.method protected getHintBgResId()I
    .locals 1

    .line 46
    const v0, 0x7f080206

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 31
    const v0, 0x7f0c004b

    return v0
.end method

.method protected getSubTag()Ljava/lang/String;
    .locals 1

    .line 56
    const-string v0, "camera"

    return-object v0
.end method
