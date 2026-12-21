.class public Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;
.super Lcom/hcn/autocan/View/BaseFloatWindowManager;
.source "AirCtrlFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/AirCtrlFloatWindowManager$AirFloatViewView;
    }
.end annotation


# static fields
.field public static final ACTION_START_AIR_CONDITION:Ljava/lang/String; = "StartAirCondition"

.field private static final TAG:Ljava/lang/String; = "AirCtrlFloatWindowManager->"

.field private static windowManagerInstance:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;
    .locals 1

    .line 22
    sget-object v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

    .line 25
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

    return-object v0
.end method


# virtual methods
.method protected createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager$AirFloatViewView;

    invoke-direct {v0, p0, p1}, Lcom/hcn/autocan/View/AirCtrlFloatWindowManager$AirFloatViewView;-><init>(Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;Landroid/content/Context;)V

    return-object v0
.end method

.method protected getActiveBgResId()I
    .locals 1

    .line 41
    const v0, 0x7f0801f5

    return v0
.end method

.method protected getBroadcastAction()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "StartAirCondition"

    return-object v0
.end method

.method protected getBtnId()I
    .locals 1

    .line 36
    const v0, 0x7f09040a

    return v0
.end method

.method protected getHintBgResId()I
    .locals 1

    .line 46
    const v0, 0x7f080248

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 31
    const v0, 0x7f0c0025

    return v0
.end method

.method protected getSubTag()Ljava/lang/String;
    .locals 1

    .line 56
    const-string v0, "air"

    return-object v0
.end method
