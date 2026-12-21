.class public abstract Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ElectricManagementBaseDecoder.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1, "mContext"    # Landroid/content/Context;

    .line 9
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public abstract getElectricManagementCallBack()Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;
.end method
