.class public Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;
.super Ljava/lang/Object;
.source "HGWarnAdap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingHoldEx"
.end annotation


# instance fields
.field public textView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1, "txt"    # Landroid/widget/TextView;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnAdap$SettingHoldEx;->textView:Landroid/widget/TextView;

    .line 51
    return-void
.end method
