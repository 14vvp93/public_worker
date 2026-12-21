.class public Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;
.super Lcom/hcn/autocan/View/BaseFloatWindowManager;
.source "VirtualCtrlFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager$CameraFloatViewView;
    }
.end annotation


# static fields
.field private static windowManagerInstance:Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;
    .locals 1

    .line 19
    sget-object v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;

    .line 22
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;

    return-object v0
.end method


# virtual methods
.method protected createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager$CameraFloatViewView;

    invoke-direct {v0, p0, p1}, Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager$CameraFloatViewView;-><init>(Lcom/hcn/autocan/View/VirtualCtrlFloatWindowManager;Landroid/content/Context;)V

    return-object v0
.end method

.method protected getActiveBgResId()I
    .locals 1

    .line 38
    const v0, 0x7f08021b

    return v0
.end method

.method protected getBroadcastAction()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "hcn.start.car.virtual"

    return-object v0
.end method

.method protected getBtnId()I
    .locals 1

    .line 33
    const v0, 0x7f090526

    return v0
.end method

.method protected getHintBgResId()I
    .locals 1

    .line 43
    const v0, 0x7f08021c

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0182

    return v0
.end method

.method protected getSubTag()Ljava/lang/String;
    .locals 1

    .line 53
    const-string v0, "virtual"

    return-object v0
.end method
