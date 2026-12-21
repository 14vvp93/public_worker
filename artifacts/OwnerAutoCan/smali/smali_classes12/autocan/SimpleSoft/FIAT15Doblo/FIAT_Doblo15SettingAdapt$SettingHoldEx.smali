.class public Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;
.super Ljava/lang/Object;
.source "FIAT_Doblo15SettingAdapt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingHoldEx"
.end annotation


# instance fields
.field public button:Landroid/widget/Button;

.field public textView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0
    .param p1, "txt"    # Landroid/widget/TextView;
    .param p2, "btn"    # Landroid/widget/Button;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->textView:Landroid/widget/TextView;

    .line 104
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingAdapt$SettingHoldEx;->button:Landroid/widget/Button;

    .line 105
    return-void
.end method
