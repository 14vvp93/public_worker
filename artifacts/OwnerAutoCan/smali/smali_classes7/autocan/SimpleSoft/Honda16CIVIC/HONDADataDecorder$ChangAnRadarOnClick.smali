.class Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HONDADataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    .line 538
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 542
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 544
    :sswitch_0
    goto :goto_0

    .line 548
    :sswitch_1
    goto :goto_0

    .line 546
    :sswitch_2
    nop

    .line 554
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090582 -> :sswitch_0
    .end sparse-switch
.end method
