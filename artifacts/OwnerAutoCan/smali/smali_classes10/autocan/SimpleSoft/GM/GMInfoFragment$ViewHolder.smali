.class public Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;
.super Ljava/lang/Object;
.source "GMInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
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

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    .line 247
    iput-object p3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    .line 248
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    .line 249
    return-void
.end method
