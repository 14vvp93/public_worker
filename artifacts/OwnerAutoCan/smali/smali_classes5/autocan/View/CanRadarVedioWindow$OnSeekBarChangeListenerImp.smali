.class Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnSeekBarChangeListenerImp"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V
    .locals 0

    .line 2046
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "x1"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$1;

    .line 2046
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4
    .param p1, "seekBar"    # Landroid/widget/SeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    const/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->hcnSendEmptyMessageDelayed(II)V

    .line 2052
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$700(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2053
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$700(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;->OnClick(Landroid/view/View;IZ)V

    .line 2054
    return-void

    .line 2057
    :cond_0
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    move-result v0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2065
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x3

    add-int/lit8 v3, p2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 2062
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x2

    add-int/lit8 v3, p2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 2063
    goto :goto_0

    .line 2059
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x1

    add-int/lit8 v3, p2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 2060
    nop

    .line 2068
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090ba0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    .line 2073
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    .line 2078
    return-void
.end method
