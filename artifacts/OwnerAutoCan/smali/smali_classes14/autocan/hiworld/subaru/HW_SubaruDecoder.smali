.class public Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_SubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;,
        Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field Air_InVisible:[I

.field Air_Visible:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final myHandler:Landroid/os/Handler;

.field old_door_data:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const-string v0, "KaWeiDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->TAG:Ljava/lang/String;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 68
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Menu:[[I

    .line 73
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Air_Visible:[I

    .line 85
    new-array v1, v3, [I

    const v2, 0x7f090246

    aput v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Air_InVisible:[I

    .line 195
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->imgv:Landroid/widget/ImageButton;

    .line 196
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 221
    new-instance v1, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->myHandler:Landroid/os/Handler;

    .line 250
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 579
    iput v4, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->prekeycode:I

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 95
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Air_Visible:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Air_InVisible:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->initEQ()V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0902df
        0x7f090213
        0x7f09027c
        0x7f0902c5
        0x7f090298
        0x7f09029d
        0x7f0902ff
        0x7f090308
        0x7f090313
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "mode"    # I

    .line 513
    const/4 v0, 0x0

    .line 514
    .local v0, "windMode":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 540
    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    .line 537
    :pswitch_2
    const/4 v0, 0x6

    .line 538
    goto :goto_0

    .line 534
    :pswitch_3
    const/4 v0, 0x5

    .line 535
    goto :goto_0

    .line 531
    :pswitch_4
    const/4 v0, 0x4

    .line 532
    goto :goto_0

    .line 528
    :pswitch_5
    const/4 v0, 0x2

    .line 529
    goto :goto_0

    .line 525
    :pswitch_6
    const/4 v0, 0x3

    .line 526
    goto :goto_0

    .line 522
    :pswitch_7
    const/4 v0, 0x1

    .line 523
    goto :goto_0

    .line 519
    :pswitch_8
    const/16 v0, 0x9

    .line 520
    goto :goto_0

    .line 516
    :pswitch_9
    const/16 v0, 0x8

    .line 517
    nop

    .line 543
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private init360View()V
    .locals 6

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 167
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 168
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 170
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 174
    .local v1, "btn_temp":Landroid/widget/Button;
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 175
    const v3, 0x7f0f2271

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 176
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 178
    const v3, 0x7f0f2276

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 179
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 180
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 181
    const v3, 0x7f0f2274

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 182
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    const v3, 0x7f0f2279

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 185
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 187
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 188
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 189
    const/4 v1, 0x0

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    return-void
.end method

.method private reaEqInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 396
    return-void
.end method

.method private read360Info([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 552
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->handle360Video(Z)V

    .line 553
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 457
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 462
    aget-byte v1, p1, v6

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 464
    :cond_0
    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 467
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v10, 0x7

    invoke-static {v8, v4, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->getWindMode(I)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 474
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v10

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 477
    aget-byte v1, p1, v3

    .line 478
    .local v1, "leftTemp":B
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    .line 479
    .local v3, "rightTemp":B
    const-string v4, "High_Temp"

    const-string v5, "Low_Temp"

    const/4 v6, -0x1

    const/4 v8, -0x2

    const v11, 0x7f0f00a3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-ne v1, v8, :cond_2

    .line 480
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :cond_2
    if-ne v1, v6, :cond_3

    .line 482
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 484
    :cond_3
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v9, v1

    mul-double/2addr v9, v12

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 487
    :goto_1
    if-ne v3, v8, :cond_4

    .line 488
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 489
    :cond_4
    if-ne v3, v6, :cond_5

    .line 490
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 492
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v8, v3

    mul-double/2addr v8, v12

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 495
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    int-to-double v8, v6

    mul-double/2addr v8, v12

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    sub-double/2addr v8, v12

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 497
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_8

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_6

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_8

    .line 498
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 501
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 503
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 504
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 507
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 508
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 509
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 693
    const/4 v0, -0x1

    .line 694
    .local v0, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 695
    .local v1, "eps":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 696
    const/4 v0, 0x1

    .line 697
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 699
    :cond_0
    div-int/lit8 v1, v1, 0xa

    .line 700
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 701
    const/16 v1, 0x36

    .line 703
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 704
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 706
    :cond_2
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 569
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 572
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 576
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->old_door_data:I

    .line 577
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 664
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 400
    if-nez p1, :cond_0

    .line 401
    return-void

    .line 403
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 404
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 406
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 407
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 407
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 410
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 441
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 442
    goto :goto_1

    .line 444
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->read360Info([BI)V

    .line 445
    goto :goto_1

    .line 450
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->reaEqInfo([B)V

    goto :goto_1

    .line 447
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->readAirInfo([B)V

    .line 448
    goto :goto_1

    .line 431
    :sswitch_4
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 432
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 434
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->handleSWCRelease(I)V

    .line 435
    iput v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->prekeycode:I

    .line 437
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->readDoorInfo([BI)V

    .line 438
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->readAngleInfo(BB)V

    .line 439
    nop

    .line 453
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x31 -> :sswitch_3
        0xa6 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 675
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 419
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 420
    .local v1, "RequestData":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 421
    const/4 v2, 0x1

    const/16 v3, 0x6a

    aput-byte v3, v1, v2

    .line 422
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 423
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    .line 424
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 690
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 671
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 681
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 733
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 734
    .local v1, "airCmd":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 735
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 736
    aput-byte v2, v1, v3

    .line 737
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 738
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 924
    :sswitch_0
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 925
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 926
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 927
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 928
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 796
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 797
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 798
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 799
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 800
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 804
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 805
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 806
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 807
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 808
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 916
    :sswitch_3
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 917
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 918
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 919
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 920
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 940
    :sswitch_4
    const/16 v0, 0x24

    aput-byte v0, v1, v3

    .line 941
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 942
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 943
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 944
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 812
    :sswitch_5
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 813
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 814
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 815
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 816
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 756
    :sswitch_6
    aput-byte v4, v1, v3

    .line 757
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 758
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 759
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 760
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 860
    :sswitch_7
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 861
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 862
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 863
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 864
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 852
    :sswitch_8
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 853
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 854
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 855
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 856
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 876
    :sswitch_9
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 877
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 878
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 879
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 880
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 908
    :sswitch_a
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 909
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 910
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 911
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 912
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 892
    :sswitch_b
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 893
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 894
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 895
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 896
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 884
    :sswitch_c
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 885
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 886
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 887
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 888
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 844
    :sswitch_d
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 845
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 846
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 847
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 848
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 836
    :sswitch_e
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 837
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 838
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 839
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 840
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 868
    :sswitch_f
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 869
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 870
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 871
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 872
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 900
    :sswitch_10
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 901
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 902
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 903
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 904
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 772
    :sswitch_11
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 773
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 774
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 775
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 776
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 828
    :sswitch_12
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 829
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 830
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 831
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 832
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 820
    :sswitch_13
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 822
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 823
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 824
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 788
    :sswitch_14
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 789
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 790
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 791
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 792
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 780
    :sswitch_15
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 781
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 782
    aput-byte v5, v1, v4

    goto :goto_0

    .line 783
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 784
    aput-byte v2, v1, v4

    goto :goto_0

    .line 764
    :sswitch_16
    aput-byte v0, v1, v3

    .line 765
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 766
    aput-byte v5, v1, v4

    goto :goto_0

    .line 767
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 768
    aput-byte v2, v1, v4

    goto :goto_0

    .line 740
    :sswitch_17
    aput-byte v5, v1, v3

    .line 741
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 742
    aput-byte v5, v1, v4

    goto :goto_0

    .line 743
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 744
    aput-byte v2, v1, v4

    goto :goto_0

    .line 932
    :sswitch_18
    const/16 v0, 0x1e

    aput-byte v0, v1, v3

    .line 933
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 934
    aput-byte v5, v1, v4

    goto :goto_0

    .line 935
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 936
    aput-byte v2, v1, v4

    goto :goto_0

    .line 748
    :sswitch_19
    aput-byte v3, v1, v3

    .line 749
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 750
    aput-byte v5, v1, v4

    goto :goto_0

    .line 751
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1a

    .line 752
    aput-byte v2, v1, v4

    .line 948
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_1b

    .line 949
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    .line 951
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f09027c -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090298 -> :sswitch_c
        0x7f09029d -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902df -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902ff -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public deal360()V
    .locals 1

    .line 726
    const-string v0, "03FAFF0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 727
    const-string v0, "03FAFF0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 728
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->handle360Video(Z)V

    .line 729
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 686
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 711
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 713
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$4;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 272
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 638
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 639
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 583
    iget v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 584
    return-void

    .line 586
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->prekeycode:I

    .line 588
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mbSWCLongPress:Z

    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 591
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 629
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 626
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 627
    goto :goto_0

    .line 623
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 624
    goto :goto_0

    .line 619
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 621
    goto :goto_0

    .line 614
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 616
    goto :goto_0

    .line 610
    :pswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 611
    goto :goto_0

    .line 607
    :pswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 608
    goto :goto_0

    .line 604
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 605
    goto :goto_0

    .line 601
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 602
    goto :goto_0

    .line 597
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 599
    goto :goto_0

    .line 593
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 595
    nop

    .line 632
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 643
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 644
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mbSWCLongPress:Z

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 646
    iput v4, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 647
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 648
    return-void

    .line 650
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 651
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 652
    const/16 p1, 0xa4

    .line 654
    :cond_1
    if-eqz p1, :cond_2

    .line 655
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->PerformSWCKey(I)V

    .line 657
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 658
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 659
    return-void
.end method

.method public initEQ()V
    .locals 4

    .line 253
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 254
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xa

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d97

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 266
    return-void
.end method
