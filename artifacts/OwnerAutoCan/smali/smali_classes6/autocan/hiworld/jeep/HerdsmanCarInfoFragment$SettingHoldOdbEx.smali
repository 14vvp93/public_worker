.class public Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;
.super Ljava/lang/Object;
.source "HerdsmanCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingHoldOdbEx"
.end annotation


# instance fields
.field public imageView:Landroid/widget/ImageView;

.field public textView:Landroid/widget/TextView;

.field public textView2:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0
    .param p1, "txt"    # Landroid/widget/TextView;
    .param p2, "tView"    # Landroid/widget/TextView;
    .param p3, "iView"    # Landroid/widget/ImageView;

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    .line 164
    iput-object p3, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    .line 165
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    .line 166
    return-void
.end method
