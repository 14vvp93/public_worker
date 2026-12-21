.class public Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;
.super Landroid/widget/LinearLayout;
.source "ParkRadarFloatWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParkRadarFloatView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;Landroid/content/Context;)V
    .locals 3
    .param p1, "this$0"    # Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;
    .param p2, "c"    # Landroid/content/Context;

    .line 104
    iput-object p1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 105
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {p1}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->clearData()V

    .line 107
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 108
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v1, 0x7f0c0150

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mLayout:Landroid/view/View;

    .line 109
    iget-object v1, p1, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mLayout:Landroid/view/View;

    const v2, 0x7f090b11

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/View/RadarView;

    iput-object v1, p1, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRadarview:Lcom/hcn/autocan/View/RadarView;

    .line 110
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 119
    .local v0, "id":I
    nop

    .line 124
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 113
    const/4 v0, 0x1

    return v0
.end method
