.class public Lcom/hcn/autocan/View/CanRadarVedioWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;,
        Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;
    }
.end annotation


# static fields
.field public static final ACTION_SHOW_CAMERA_SET:Ljava/lang/String; = "com.hcn.ACTION_SHOW_CAMERA_SET"

.field private static final TAG:Ljava/lang/String; = "RadarVedioWindow"

.field static bdraw:Ljava/lang/Boolean;

.field private static gInst:Lcom/hcn/autocan/View/CanRadarVedioWindow;

.field static g_nextx:I

.field static g_nexty:I

.field static g_x:I

.field static g_y:I

.field static s_nextIt:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field static s_ptYMark:[I


# instance fields
.field Camara_volkswagen:Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

.field Layout:Landroid/view/View;

.field MARK_NUM:I

.field PI:D

.field public angle:I

.field c:Landroid/graphics/Canvas;

.field camera_border:Landroid/widget/ImageButton;

.field camera_brightness:Landroid/widget/ImageButton;

.field camera_chroma:Landroid/widget/ImageButton;

.field camera_contrast_ratio:Landroid/widget/ImageButton;

.field camera_elevation:Landroid/widget/ImageButton;

.field camera_exit:Landroid/widget/ImageButton;

.field camera_return:Landroid/widget/ImageButton;

.field public camera_showpageId:I

.field camera_standard:Landroid/widget/ImageButton;

.field camera_tone:Landroid/widget/ImageButton;

.field camera_wide_angle:Landroid/widget/ImageButton;

.field public direction:I

.field public firstpark:Z

.field g_CamaraInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

.field g_color:Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

.field g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

.field g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

.field public holder:Landroid/view/SurfaceHolder;

.field private ishaveDynamic:Ljava/lang/Boolean;

.field private ishavestatic:Ljava/lang/Boolean;

.field private kiaButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field mA360CameraMode:Landroid/widget/LinearLayout;

.field mA360Front:Landroid/widget/ImageView;

.field mA360Home:Landroid/widget/ImageView;

.field mA360Left:Landroid/widget/ImageView;

.field mA360Rear:Landroid/widget/ImageView;

.field mA360Right:Landroid/widget/ImageView;

.field public mBrightness:I

.field mBtnHideRightRadar:Landroid/widget/ImageButton;

.field mBtnShowRightRadar:Landroid/widget/ImageButton;

.field mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

.field mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

.field mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

.field mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

.field mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

.field mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

.field private mCanSwitch:Z

.field mChangFirst:Z

.field mChangLayout:I

.field public mChroma:I

.field public mContrastRatio:I

.field mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field private mFordActiveParkLayout:Landroid/widget/RelativeLayout;

.field public mFrontLeft:I

.field public mFrontLeftMidWide:I

.field public mFrontLeftWide:I

.field public mFrontLeft_backup:I

.field public mFrontMidLeft:I

.field public mFrontMidLeft_backup:I

.field public mFrontMidRight:I

.field public mFrontMidRight_backup:I

.field public mFrontRight:I

.field public mFrontRightMidWide:I

.field public mFrontRightWide:I

.field public mFrontRight_backup:I

.field public mHaveOrginalCarCamera:I

.field mHonda360VedioMode:Landroid/widget/LinearLayout;

.field mHondaVideoAllWide:Landroid/widget/ImageView;

.field mHondaVideoNormal:Landroid/widget/ImageView;

.field mHondaVideoOverlook:Landroid/widget/ImageView;

.field mHondaVideoWide:Landroid/widget/ImageView;

.field private mIsVedioSet:Z

.field private mLeftImage:Landroid/widget/ImageView;

.field private mMainTextView:Landroid/widget/TextView;

.field private mMsgBoxTextView:Landroid/widget/TextView;

.field public mParkMode:I

.field mParkModeBtn:Landroid/widget/ImageButton;

.field public mParkModeHave:Z

.field public mRadarMute:I

.field mRadarMuteBtn:Landroid/widget/ImageButton;

.field public mRadarMuteHave:Z

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mRadarOnTouch:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

.field public mRadarParkSwitch:I

.field mRadarRightHideLayout:Landroid/widget/RelativeLayout;

.field mRadarRightShowLayout:Landroid/widget/RelativeLayout;

.field private mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

.field public mRearLeft:I

.field public mRearLeftMidWide:I

.field public mRearLeftWide:I

.field public mRearLeft_backup:I

.field public mRearMidLeft:I

.field public mRearMidLeft_backup:I

.field public mRearMidRight:I

.field public mRearMidRight_backup:I

.field public mRearRight:I

.field public mRearRightMidWide:I

.field public mRearRightWide:I

.field public mRearRight_backup:I

.field private mRightImage:Landroid/widget/ImageView;

.field private mTouchVedioSet:Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

.field m_arcAlpha:F

.field m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

.field m_bgY1:F

.field m_bgY2:F

.field m_bgY3:F

.field m_carType:I

.field m_fAlpha:F

.field m_fBGY:F

.field m_fD:F

.field m_fH:F

.field m_fL:F

.field m_fSeta:F

.field m_fU:F

.field m_fV:F

.field m_fW:F

.field m_fd:F

.field m_ff:F

.field m_nM:I

.field m_nMaxAngle:I

.field m_nN:I

.field m_nSamples:I

.field m_nScrHeight:I

.field m_nScrWidth:I

.field m_nSeta:I

.field m_nSrcy1:F

.field m_nSrcy2:F

.field m_nl:I

.field m_paramk:F

.field m_paraml:F

.field m_sArrayPT:[[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

.field m_srcy3:F

.field m_vecfBGInboard:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;",
            ">;"
        }
    .end annotation
.end field

.field m_vecfBGLeft:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;",
            ">;"
        }
    .end annotation
.end field

.field m_vecfBGOutboard:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;",
            ">;"
        }
    .end annotation
.end field

.field m_vecfBGRight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;",
            ">;"
        }
    .end annotation
.end field

.field m_vecnScrInboard:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field m_vecnScrLeft:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field m_vecnScrOutboard:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field m_vecnScrRight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public misRardar_16:Z

.field public mmyView:Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;

.field private myThread:Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

.field old_str_eps:Ljava/lang/String;

.field p:Landroid/graphics/Paint;

.field radarview_layout_frame:Landroid/view/View;

.field seekBar_brightness:Landroid/widget/SeekBar;

.field seekBar_chroma:Landroid/widget/SeekBar;

.field seekBar_contrast_ratio:Landroid/widget/SeekBar;

.field sp:Lcom/hcn/util/SharedPreferencesUtil;

.field private vedioview:Landroid/view/SurfaceView;

.field videotone_dz_btn_layout:Landroid/view/View;

.field videotone_dz_layout:Landroid/view/View;

.field videotone_dz_pro_layout:Landroid/view/View;

.field videoview_dz_layout:Landroid/view/View;

.field volkswagen_info:Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 304
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->bdraw:Ljava/lang/Boolean;

    .line 306
    sput v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nextx:I

    .line 307
    sput v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nexty:I

    .line 308
    sput v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_x:I

    .line 309
    sput v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_y:I

    .line 2715
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->s_ptYMark:[I

    return-void

    :array_0
    .array-data 4
        0x12c
        0x258
        0x3e8
        0x7d0
        0xbb8
    .end array-data
.end method

.method public constructor <init>(ILcom/hcn/base/CanDataBaseDecorder;)V
    .locals 18
    .param p1, "resource"    # I
    .param p2, "dataDecorder"    # Lcom/hcn/base/CanDataBaseDecorder;

    .line 363
    move-object/from16 v6, p0

    move/from16 v7, p1

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 65
    const/4 v8, 0x0

    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 66
    const/4 v9, 0x0

    .line 321
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 66
    iput-boolean v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    .line 67
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 69
    const/16 v10, 0x8

    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 70
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 71
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 72
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 73
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 74
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 75
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 76
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 77
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 78
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 79
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 80
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 81
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 82
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 83
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 84
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 86
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 87
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 88
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 89
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 91
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 92
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 93
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 94
    iput v10, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 96
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    .line 97
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightHideLayout:Landroid/widget/RelativeLayout;

    .line 98
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 99
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360CameraMode:Landroid/widget/LinearLayout;

    .line 100
    iput-boolean v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    .line 102
    iput-boolean v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 103
    iput-boolean v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 111
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 112
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 113
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    .line 114
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    .line 116
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 117
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 118
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 119
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 121
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    .line 122
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    .line 123
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    .line 124
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    .line 125
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    .line 128
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

    .line 129
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

    .line 130
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

    .line 132
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

    .line 133
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

    .line 134
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

    .line 136
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 139
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHaveOrginalCarCamera:I

    .line 140
    const/16 v11, 0x1e

    iput v11, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBrightness:I

    .line 141
    iput v11, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChroma:I

    .line 142
    iput v11, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mContrastRatio:I

    .line 144
    const/4 v12, 0x1

    iput-boolean v12, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 145
    iput-boolean v12, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    .line 146
    iput v12, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangLayout:I

    .line 147
    iput-boolean v12, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangFirst:Z

    .line 149
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->radarview_layout_frame:Landroid/view/View;

    .line 151
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_btn_layout:Landroid/view/View;

    .line 152
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_pro_layout:Landroid/view/View;

    .line 153
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_layout:Landroid/view/View;

    .line 154
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_return:Landroid/widget/ImageButton;

    .line 155
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_brightness:Landroid/widget/ImageButton;

    .line 156
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_chroma:Landroid/widget/ImageButton;

    .line 157
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_contrast_ratio:Landroid/widget/ImageButton;

    .line 159
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videoview_dz_layout:Landroid/view/View;

    .line 161
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_exit:Landroid/widget/ImageButton;

    .line 162
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_standard:Landroid/widget/ImageButton;

    .line 163
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_border:Landroid/widget/ImageButton;

    .line 164
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_elevation:Landroid/widget/ImageButton;

    .line 165
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_wide_angle:Landroid/widget/ImageButton;

    .line 166
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_tone:Landroid/widget/ImageButton;

    .line 168
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    .line 169
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    .line 170
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    .line 172
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_showpageId:I

    .line 174
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFordActiveParkLayout:Landroid/widget/RelativeLayout;

    .line 175
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLeftImage:Landroid/widget/ImageView;

    .line 176
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRightImage:Landroid/widget/ImageView;

    .line 177
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMainTextView:Landroid/widget/TextView;

    .line 178
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGInboard:Ljava/util/ArrayList;

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGOutboard:Ljava/util/ArrayList;

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrInboard:Ljava/util/ArrayList;

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrOutboard:Ljava/util/ArrayList;

    .line 216
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrLeft:Ljava/util/ArrayList;

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrRight:Ljava/util/ArrayList;

    .line 221
    const/4 v1, 0x6

    new-array v1, v1, [Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    const/16 v3, 0xff

    invoke-direct {v2, v6, v3, v9, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    aput-object v2, v1, v9

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    invoke-direct {v2, v6, v3, v3, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    aput-object v2, v1, v12

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    invoke-direct {v2, v6, v9, v9, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    invoke-direct {v2, v6, v9, v9, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    const/4 v13, 0x3

    aput-object v2, v1, v13

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    invoke-direct {v2, v6, v9, v9, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    const/16 v4, 0xa5

    invoke-direct {v2, v6, v3, v4, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    const/4 v14, 0x5

    aput-object v2, v1, v14

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    .line 305
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    invoke-direct {v1, v6, v9, v9, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_color:Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    .line 311
    const-wide v1, 0x400921fb54442d28L    # 3.1415926535898

    iput-wide v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->PI:D

    .line 312
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    .line 314
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Layout:Landroid/view/View;

    .line 315
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    .line 316
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->angle:I

    .line 317
    iput v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->direction:I

    .line 321
    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishaveDynamic:Ljava/lang/Boolean;

    .line 322
    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishavestatic:Ljava/lang/Boolean;

    .line 326
    new-instance v15, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    const/16 v2, 0xa8c

    const/16 v3, 0x70f

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;IIII)V

    iput-object v15, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->volkswagen_info:Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    .line 329
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    const v1, 0x439e8000    # 317.0f

    const/high16 v2, 0x437f0000    # 255.0f

    const/high16 v3, 0x435e0000    # 222.0f

    invoke-direct {v0, v6, v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FFF)V

    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Camara_volkswagen:Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    .line 331
    new-array v1, v12, [Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    iget-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->volkswagen_info:Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    aput-object v2, v1, v9

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    .line 332
    new-array v1, v12, [Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    aput-object v0, v1, v9

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_CamaraInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    .line 333
    new-array v0, v12, [[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/16 v1, 0x37

    new-array v1, v1, [Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v9

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v12

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v13

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v14

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v10

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x10

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x11

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x12

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x13

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x14

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x15

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {v2, v6, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v4, 0x16

    aput-object v2, v1, v4

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x17

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v2, v6, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v5, 0x18

    aput-object v2, v1, v5

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-direct {v2, v6, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v4, 0x19

    aput-object v2, v1, v4

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v10, 0x1a

    aput-object v2, v1, v10

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v10, 0x41d80000    # 27.0f

    invoke-direct {v2, v6, v3, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-direct {v2, v6, v5, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v15, 0x1c

    aput-object v2, v1, v15

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v15, 0x41e80000    # 29.0f

    invoke-direct {v2, v6, v5, v15}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct {v2, v6, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    aput-object v2, v1, v11

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v11, 0x41f80000    # 31.0f

    invoke-direct {v2, v6, v4, v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v4, 0x1f

    aput-object v2, v1, v4

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-direct {v2, v6, v10, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v16, 0x20

    aput-object v2, v1, v16

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v13, 0x42040000    # 33.0f

    invoke-direct {v2, v6, v10, v13}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v10, 0x21

    aput-object v2, v1, v10

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v10, 0x42080000    # 34.0f

    invoke-direct {v2, v6, v3, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v17, 0x22

    aput-object v2, v1, v17

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v12, 0x420c0000    # 35.0f

    invoke-direct {v2, v6, v3, v12}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x23

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-direct {v2, v6, v15, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x24

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42140000    # 37.0f

    invoke-direct {v2, v6, v15, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x25

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-direct {v2, v6, v5, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x26

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-direct {v2, v6, v5, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x27

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-direct {v2, v6, v11, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x28

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42240000    # 41.0f

    invoke-direct {v2, v6, v11, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x29

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-direct {v2, v6, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-direct {v2, v6, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {v2, v6, v13, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42340000    # 45.0f

    invoke-direct {v2, v6, v13, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42380000    # 46.0f

    invoke-direct {v2, v6, v10, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x423c0000    # 47.0f

    invoke-direct {v2, v6, v10, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x2f

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {v2, v6, v12, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x30

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42440000    # 49.0f

    invoke-direct {v2, v6, v12, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x31

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x42480000    # 50.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x32

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x424c0000    # 51.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x33

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42140000    # 37.0f

    const/high16 v4, 0x42500000    # 52.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x34

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42140000    # 37.0f

    const/high16 v4, 0x42540000    # 53.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x35

    aput-object v2, v1, v3

    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, 0x42580000    # 54.0f

    invoke-direct {v2, v6, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    const/16 v3, 0x36

    aput-object v2, v1, v3

    aput-object v1, v0, v9

    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_sArrayPT:[[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    .line 575
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    invoke-direct {v0, v6, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V

    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mTouchVedioSet:Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    .line 2204
    const-string v0, ""

    iput-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->old_str_eps:Ljava/lang/String;

    .line 2714
    iput v14, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MARK_NUM:I

    .line 2950
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 2960
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    .line 2974
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnTouch:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    .line 369
    const/4 v0, 0x0

    .line 370
    .local v0, "carnumber":I
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishaveDynamic:Ljava/lang/Boolean;

    .line 372
    sput-object v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->gInst:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 373
    move-object/from16 v1, p2

    iput-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 374
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    iget-object v3, v3, Lcom/hcn/base/CanDataBaseDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 377
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v2

    if-nez v2, :cond_1

    .line 378
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->isMT8321()Z

    move-result v2

    if-nez v2, :cond_1

    .line 379
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v2

    if-nez v2, :cond_1

    .line 380
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v2

    if-nez v2, :cond_1

    .line 381
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    const/16 v2, 0x33

    const/16 v3, 0x7da

    const/4 v4, 0x3

    invoke-virtual {v6, v7, v2, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetLayout(IIII)V

    goto :goto_1

    .line 382
    :cond_1
    :goto_0
    const/16 v2, 0x33

    const/16 v3, 0x7da

    const/4 v4, 0x3

    invoke-virtual {v6, v7, v2, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetLayout(IIII)V

    .line 389
    :goto_1
    iget-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090b0c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    .line 390
    iget-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090b0b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightHideLayout:Landroid/widget/RelativeLayout;

    .line 392
    const/4 v2, 0x0

    .line 393
    .local v2, "imgBtn_temp":Landroid/widget/ImageButton;
    iget-object v3, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090582

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/ImageButton;

    .line 394
    if-eqz v2, :cond_2

    .line 395
    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    :cond_2
    iget-object v3, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090584

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/ImageButton;

    .line 398
    if-eqz v2, :cond_3

    .line 399
    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    :cond_3
    const/4 v2, 0x0

    .line 403
    iget-object v3, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f0905ea

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 404
    .local v3, "btn_temp":Landroid/widget/Button;
    if-eqz v3, :cond_4

    .line 405
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .local v4, "mBackcarButtons":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/widget/Button;>;"
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f09035b

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090362

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090363

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090364

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090365

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090366

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090367

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090368

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090369

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f09035c

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f09035d

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f09035e

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f09035f

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090360

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f090361

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_6

    .line 425
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 426
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v9, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 429
    .end local v5    # "i":I
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 430
    const/4 v4, 0x0

    .line 432
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f0905ed

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 433
    if-eqz v3, :cond_7

    .line 434
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    :cond_7
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f0905eb

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 437
    if-eqz v3, :cond_8

    .line 438
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    :cond_8
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v9, 0x7f0905ef

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 441
    if-eqz v3, :cond_9

    .line 442
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    .line 446
    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a5

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a6

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a7

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a8

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a9

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908aa

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908ab

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908ac

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090892

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090882

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090883

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090884

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090885

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090886

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090887

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090888

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090893

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090889

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088a

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088b

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088c

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088d

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088e

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090894

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a4

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090895

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090896

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090897

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090898

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090899

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089a

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089b

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089c

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089d

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089e

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09089f

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a0

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a1

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f0908a3

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f09088f

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090890

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v10, 0x7f090891

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    .line 492
    .local v9, "mButton":Landroid/widget/Button;
    if-eqz v9, :cond_a

    .line 493
    invoke-virtual {v9, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .end local v9    # "mButton":Landroid/widget/Button;
    :cond_a
    goto :goto_3

    .line 496
    :cond_b
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 497
    iput-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->kiaButtons:Ljava/util/ArrayList;

    .line 499
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f090b08

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 500
    if-eqz v3, :cond_c

    .line 501
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    :cond_c
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f090b05

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 504
    if-eqz v3, :cond_d

    .line 505
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    :cond_d
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f090b07

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 508
    if-eqz v3, :cond_e

    .line 509
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    :cond_e
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f090b06

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 512
    if-eqz v3, :cond_f

    .line 513
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    :cond_f
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905ec

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 516
    if-eqz v3, :cond_10

    .line 517
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    :cond_10
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905f2

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 520
    if-eqz v3, :cond_11

    .line 521
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    :cond_11
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905f4

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 524
    if-eqz v3, :cond_12

    .line 525
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    :cond_12
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905f3

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 528
    if-eqz v3, :cond_13

    .line 529
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    :cond_13
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905e9

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 532
    if-eqz v3, :cond_14

    .line 533
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    :cond_14
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905ee

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 536
    if-eqz v3, :cond_15

    .line 537
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    :cond_15
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0905f1

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 540
    if-eqz v3, :cond_16

    .line 541
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    :cond_16
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v5, :cond_17

    .line 545
    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "RadarPageType"

    invoke-virtual {v5, v8, v9}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 547
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->initTouchView()V

    .line 548
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->initBtn()V

    .line 549
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v5}, Lcom/hcn/base/CanDataBaseDecorder;->getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    move-result-object v5

    if-nez v5, :cond_18

    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    if-eqz v5, :cond_1a

    .line 550
    :cond_18
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v5}, Lcom/hcn/base/CanDataBaseDecorder;->getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 551
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v5}, Lcom/hcn/base/CanDataBaseDecorder;->getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    move-result-object v5

    iput-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    .line 553
    :cond_19
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    invoke-interface {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;->initView()V

    .line 554
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    iget-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    iget-object v9, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mContext:Landroid/content/Context;

    invoke-interface {v5, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;->initView(Landroid/view/View;Landroid/content/Context;)V

    .line 567
    :cond_1a
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishaveDynamic:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1b

    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishavestatic:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v8, :cond_1c

    .line 568
    :cond_1b
    iget-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v8, 0x7f0906c8

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    iput-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    .line 569
    new-instance v5, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;

    iget-object v8, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Landroid/content/Context;)V

    iput-object v5, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mmyView:Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;

    .line 570
    invoke-virtual {v6, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->InitCarInfo(I)V

    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->InitDynamicCurve()V

    .line 573
    :cond_1c
    return-void
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->myThread:Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p1, "x1"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->myThread:Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    return-object p1
.end method

.method static synthetic access$102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p1, "x1"    # Z

    .line 62
    iput-boolean p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    return p1
.end method

.method static synthetic access$1102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p1, "x1"    # Ljava/lang/Boolean;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishaveDynamic:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mTouchVedioSet:Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnTouch:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/View/CanRadarVedioWindow;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p1, "x1"    # I

    .line 62
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showSeekBar(I)V

    return-void
.end method

.method static synthetic access$700(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    return-object v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/View/CanRadarVedioWindow;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p1, "x1"    # Z

    .line 62
    iput-boolean p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Landroid/view/SurfaceView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public static getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1

    .line 635
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->gInst:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private initTouchView()V
    .locals 2

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090b12

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->radarview_layout_frame:Landroid/view/View;

    .line 757
    if-eqz v0, :cond_0

    .line 758
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->radarview_layout_frame:Landroid/view/View;

    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow$2;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 776
    :cond_0
    return-void
.end method

.method private refreshKiaButton()V
    .locals 6

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 1662
    .local v0, "data_kia":Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set1:I

    const v2, 0x7f0908a5

    const v3, 0x7f08042f

    const v4, 0x7f08042e

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1663
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 1665
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1667
    :goto_0
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set2:I

    const v2, 0x7f0908a6

    if-ne v1, v5, :cond_1

    .line 1668
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 1670
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1672
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    const v2, 0x7f090882

    if-ne v1, v5, :cond_2

    .line 1673
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 1675
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1677
    :goto_2
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    const v2, 0x7f090883

    if-ne v1, v5, :cond_3

    .line 1678
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    .line 1680
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1682
    :goto_3
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    const v2, 0x7f090884

    if-ne v1, v5, :cond_4

    .line 1683
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    .line 1685
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1687
    :goto_4
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    const v2, 0x7f090885

    if-ne v1, v5, :cond_5

    .line 1688
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    .line 1690
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1692
    :goto_5
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    const v2, 0x7f090889

    if-ne v1, v5, :cond_6

    .line 1693
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    .line 1695
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1697
    :goto_6
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    const v2, 0x7f09088a

    if-ne v1, v5, :cond_7

    .line 1698
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 1700
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1702
    :goto_7
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    const v2, 0x7f09088b

    if-ne v1, v5, :cond_8

    .line 1703
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_8

    .line 1705
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1707
    :goto_8
    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    const v2, 0x7f09088c

    if-ne v1, v5, :cond_9

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_9

    .line 1710
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1711
    :goto_9
    return-void
.end method

.method private showSeekBar(I)V
    .locals 3
    .param p1, "id"    # I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090e3e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_pro_layout:Landroid/view/View;

    .line 823
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 824
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 826
    :cond_0
    const v0, 0x7f090581

    const/4 v2, 0x4

    if-ne p1, v0, :cond_1

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    goto :goto_0

    .line 830
    :cond_1
    const v0, 0x7f090583

    if-ne p1, v0, :cond_2

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    goto :goto_0

    .line 834
    :cond_2
    const v0, 0x7f090585

    if-ne p1, v0, :cond_3

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    goto :goto_0

    .line 839
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_pro_layout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 844
    :goto_0
    return-void
.end method


# virtual methods
.method public BtnShowOrHideRightRadar(I)V
    .locals 3
    .param p1, "rid"    # I

    .line 1741
    const-string v0, "RadarPageType"

    const v1, 0x7f09046b

    if-ne p1, v1, :cond_0

    .line 1742
    iget-boolean v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    if-eqz v1, :cond_1

    .line 1743
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 1744
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v2, :cond_1

    .line 1745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 1748
    :cond_0
    const v1, 0x7f0904f9

    if-ne p1, v1, :cond_1

    .line 1749
    iget-boolean v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    if-eqz v1, :cond_1

    .line 1750
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 1751
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v2, :cond_1

    .line 1752
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1756
    :cond_1
    :goto_0
    return-void
.end method

.method CalibrateCamera(FFFF)Ljava/lang/Boolean;
    .locals 10
    .param p1, "y1"    # F
    .param p2, "Y1_S"    # F
    .param p3, "y2"    # F
    .param p4, "Y2_S"    # F

    .line 2684
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 2686
    .local v0, "bRet":Ljava/lang/Boolean;
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetYTFromYS(F)F

    move-result v1

    .line 2687
    .local v1, "Y1_T":F
    invoke-virtual {p0, p4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetYTFromYS(F)F

    move-result v2

    .line 2689
    .local v2, "Y2_T":F
    mul-float v3, v1, p1

    mul-float v4, v2, p3

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    mul-float/2addr v3, v4

    .line 2690
    .local v3, "a":F
    sub-float v5, v1, v2

    mul-float/2addr v4, v4

    mul-float v6, p1, p3

    sub-float/2addr v4, v6

    mul-float/2addr v5, v4

    .line 2691
    .local v5, "b":F
    mul-float v4, v2, p1

    mul-float v6, v1, p3

    sub-float/2addr v4, v6

    .line 2693
    .local v4, "c":F
    neg-float v6, v5

    float-to-double v6, v6

    mul-float v8, v5, v5

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v3

    mul-float/2addr v9, v4

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    sub-double/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v3

    float-to-double v8, v8

    div-double/2addr v6, v8

    double-to-float v6, v6

    iput v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paraml:F

    .line 2694
    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    mul-float v8, p1, v6

    add-float/2addr v8, v7

    mul-float/2addr v8, v1

    mul-float/2addr v7, v6

    sub-float/2addr v7, p1

    div-float/2addr v8, v7

    iput v8, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paramk:F

    .line 2696
    return-object v0
.end method

.method CalibrateCamera(FFFFFF)Ljava/lang/Boolean;
    .locals 21
    .param p1, "y1"    # F
    .param p2, "Y1_S"    # F
    .param p3, "y2"    # F
    .param p4, "Y2_S"    # F
    .param p5, "y3"    # F
    .param p6, "Y3_S"    # F

    .line 2646
    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2648
    .local v1, "bRet":Ljava/lang/Boolean;
    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetYTFromYS(F)F

    move-result v3

    .line 2649
    .local v3, "Y1_T":F
    move/from16 v4, p4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetYTFromYS(F)F

    move-result v5

    .line 2650
    .local v5, "Y2_T":F
    move/from16 v6, p6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetYTFromYS(F)F

    move-result v7

    .line 2652
    .local v7, "Y3_T":F
    sub-float v8, p1, p3

    .line 2653
    .local v8, "A1":F
    mul-float v9, v3, p1

    mul-float v10, v5, p3

    sub-float/2addr v9, v10

    .line 2654
    .local v9, "B1":F
    sub-float v10, v3, v5

    .line 2656
    .local v10, "C1":F
    sub-float v11, p1, p5

    .line 2657
    .local v11, "A2":F
    mul-float v12, v3, p1

    mul-float v13, v7, p5

    sub-float/2addr v12, v13

    .line 2658
    .local v12, "B2":F
    sub-float v13, v3, v7

    .line 2660
    .local v13, "C2":F
    sub-float v14, p3, p5

    .line 2661
    .local v14, "A3":F
    mul-float v15, v5, p3

    mul-float v16, v7, p5

    sub-float v15, v15, v16

    .line 2662
    .local v15, "B3":F
    sub-float v16, v5, v7

    .line 2664
    .local v16, "C3":F
    mul-float v17, v11, v10

    mul-float v18, v8, v13

    sub-float v17, v17, v18

    mul-float v18, v8, v12

    mul-float v19, v11, v9

    sub-float v18, v18, v19

    div-float v17, v17, v18

    .line 2665
    .local v17, "D":F
    mul-float v18, v9, v17

    add-float v2, v18, v10

    neg-float v2, v2

    div-float/2addr v2, v8

    .line 2667
    .local v2, "E":F
    mul-float v18, p5, v2

    mul-float v19, v7, p5

    mul-float v19, v19, v17

    add-float v18, v18, v19

    add-float v18, v18, v7

    mul-float v19, v17, v2

    move/from16 v20, v3

    .end local v3    # "Y1_T":F
    .local v20, "Y1_T":F
    div-float v3, v18, v19

    .line 2668
    .local v3, "factor":F
    const/16 v18, 0x0

    cmpl-float v18, v3, v18

    if-lez v18, :cond_2

    .line 2669
    move/from16 v18, v5

    .end local v5    # "Y2_T":F
    .local v18, "Y2_T":F
    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    .line 2673
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x30b1

    if-eq v4, v5, :cond_0

    .line 2674
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x30b2

    if-ne v4, v5, :cond_1

    .line 2675
    :cond_0
    iget v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    .line 2677
    :cond_1
    iget v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    mul-float v5, v2, v4

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paramk:F

    .line 2678
    mul-float v4, v4, v17

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paraml:F

    .line 2680
    return-object v1

    .line 2671
    .end local v18    # "Y2_T":F
    .restart local v5    # "Y2_T":F
    :cond_2
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method CalibrateCamera_pre()Ljava/lang/Boolean;
    .locals 9

    .line 2914
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    if-ne v0, v1, :cond_0

    .line 2915
    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY1:F

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy1:F

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY2:F

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy2:F

    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY3:F

    iget v8, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_srcy3:F

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->CalibrateCamera(FFFFFF)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 2917
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY1:F

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy1:F

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY2:F

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy2:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->CalibrateCamera(FFFF)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method ComputeBackCarLine()Ljava/lang/Boolean;
    .locals 1

    .line 2700
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ComputeLeftRightWheelBGPointSet()V

    .line 2701
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapLeftRightWheelBGPT2Src()V

    .line 2702
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method ComputeDynamicCurve()Ljava/lang/Boolean;
    .locals 1

    .line 2706
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ComputeInOutWheelBGPointSet()V

    .line 2707
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapInOutWheelBGPT2Src()V

    .line 2708
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method ComputeInOutWheelBGPointSet()V
    .locals 9

    .line 2748
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGOutboard:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2749
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGInboard:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2751
    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arcAlpha:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    div-double/2addr v0, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v6, v4

    add-double/2addr v0, v6

    double-to-float v0, v0

    .line 2752
    .local v0, "fOutboardR":F
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    const/4 v6, 0x0

    if-ge v1, v4, :cond_0

    .line 2753
    new-instance v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v4, p0, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    .line 2754
    .local v4, "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fBGY:F

    int-to-float v7, v1

    mul-float/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    iput v6, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2755
    iget v6, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nl:I

    invoke-virtual {p0, v6, v0, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetCurveBGXByY(FFI)F

    move-result v6

    iput v6, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2757
    iget-object v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGOutboard:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2752
    .end local v4    # "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2760
    .end local v1    # "i":I
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    float-to-double v7, v1

    mul-double/2addr v7, v2

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arcAlpha:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    div-double/2addr v7, v1

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    div-float/2addr v1, v5

    float-to-double v1, v1

    sub-double/2addr v7, v1

    double-to-float v1, v7

    .line 2761
    .local v1, "fInboardR":F
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    if-ge v2, v3, :cond_1

    .line 2762
    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v3, p0, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    .line 2763
    .local v3, "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fBGY:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2764
    iget v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nl:I

    invoke-virtual {p0, v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetCurveBGXByY(FFI)F

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2766
    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGInboard:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2761
    .end local v3    # "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2768
    .end local v2    # "i":I
    :cond_1
    return-void
.end method

.method ComputeLeftRightWheelBGPointSet()V
    .locals 7

    .line 2718
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2719
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2721
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MARK_NUM:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    .line 2722
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v1, p0, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    .line 2723
    .local v1, "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    new-instance v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v4, p0, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    move-object v3, v4

    .line 2724
    .local v3, "pt1":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    sget-object v4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->s_ptYMark:[I

    aget v4, v4, v0

    int-to-float v4, v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2725
    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    neg-float v4, v4

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2726
    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2728
    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    div-float/2addr v4, v2

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    sub-float/2addr v4, v2

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2729
    iget v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    iput v2, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2730
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2721
    .end local v1    # "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    .end local v3    # "pt1":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2733
    .end local v0    # "i":I
    :cond_0
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    if-ge v0, v1, :cond_1

    .line 2734
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v1, p0, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    .line 2735
    .restart local v1    # "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    new-instance v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    invoke-direct {v4, p0, v3, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;FF)V

    .line 2737
    .local v4, "pt1":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fBGY:F

    int-to-float v6, v0

    mul-float/2addr v5, v6

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2738
    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    neg-float v5, v5

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2739
    iget-object v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2741
    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    div-float/2addr v5, v2

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    sub-float/2addr v5, v6

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    .line 2742
    iget v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    iput v5, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    .line 2743
    iget-object v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2733
    .end local v1    # "pt":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    .end local v4    # "pt1":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2745
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method DrawCurves(Ljava/lang/Boolean;)V
    .locals 30
    .param p1, "bReDraw"    # Ljava/lang/Boolean;

    .line 2277
    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ComputeDynamicCurve()Ljava/lang/Boolean;

    .line 2278
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetInboardWheelSrcPointSet()Ljava/util/ArrayList;

    move-result-object v7

    .line 2279
    .local v7, "inBoardWheelPTSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetOutboardWheelSrcPointSet()Ljava/util/ArrayList;

    move-result-object v8

    .line 2281
    .local v8, "outBoardWheelPTSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-virtual {v6, v0, v7, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawPixels(Landroid/view/SurfaceView;Ljava/util/ArrayList;Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;)V

    .line 2282
    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-virtual {v6, v0, v8, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawPixels(Landroid/view/SurfaceView;Ljava/util/ArrayList;Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;)V

    .line 2284
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 2285
    .local v9, "insize":I
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 2286
    .local v10, "outsize":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    .line 2287
    .local v11, "inPointSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    .line 2288
    .local v12, "outPointSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, v9, :cond_1

    .line 2289
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    .line 2290
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2288
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2293
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    if-ge v0, v9, :cond_3

    .line 2294
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_2

    .line 2295
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2299
    .end local v0    # "i":I
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    .line 2300
    .local v13, "in2PointSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    .line 2301
    .local v14, "out2PointSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    .line 2302
    .local v15, "newinsize":I
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v16

    .line 2303
    .local v16, "newoutsize":I
    const/16 v17, 0x5

    .line 2304
    .local v17, "pointspace":I
    const/16 v18, 0x50

    .line 2305
    .local v18, "linelen":I
    const/16 v19, 0x14

    .line 2306
    .local v19, "linespace":I
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    add-int/lit8 v1, v15, -0x1

    if-ge v0, v1, :cond_4

    .line 2307
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2306
    add-int v0, v0, v17

    goto :goto_2

    .line 2309
    .end local v0    # "i":I
    :cond_4
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    add-int/lit8 v1, v16, -0x1

    if-ge v0, v1, :cond_5

    .line 2310
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2309
    add-int v0, v0, v17

    goto :goto_3

    .line 2312
    .end local v0    # "i":I
    :cond_5
    const/4 v0, 0x0

    .line 2313
    .local v0, "inx":I
    const/4 v1, 0x0

    .line 2314
    .local v1, "iny":I
    const/4 v2, 0x0

    move/from16 v20, v0

    move/from16 v21, v1

    move v5, v2

    .end local v0    # "inx":I
    .end local v1    # "iny":I
    .local v5, "i":I
    .local v20, "inx":I
    .local v21, "iny":I
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/16 v22, 0x5

    const/4 v3, 0x1

    if-ge v5, v0, :cond_7

    .line 2315
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 2316
    .end local v20    # "inx":I
    .local v2, "inx":I
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 2317
    .end local v21    # "iny":I
    .restart local v1    # "iny":I
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-le v0, v3, :cond_6

    .line 2319
    sub-int v3, v2, v19

    sub-int v4, v2, v18

    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v20, v0, v22

    move-object/from16 v0, p0

    move/from16 v21, v1

    .end local v1    # "iny":I
    .restart local v21    # "iny":I
    move v1, v3

    move/from16 v23, v2

    .end local v2    # "inx":I
    .local v23, "inx":I
    move/from16 v2, v21

    move v3, v4

    move/from16 v4, v21

    move/from16 v24, v5

    .end local v5    # "i":I
    .local v24, "i":I
    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    goto :goto_5

    .line 2321
    .end local v21    # "iny":I
    .end local v23    # "inx":I
    .end local v24    # "i":I
    .restart local v1    # "iny":I
    .restart local v2    # "inx":I
    .restart local v5    # "i":I
    :cond_6
    move/from16 v21, v1

    move/from16 v23, v2

    move/from16 v24, v5

    .end local v1    # "iny":I
    .end local v2    # "inx":I
    .end local v5    # "i":I
    .restart local v21    # "iny":I
    .restart local v23    # "inx":I
    .restart local v24    # "i":I
    add-int v1, v23, v19

    add-int v3, v23, v18

    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v5, v0, v22

    move-object/from16 v0, p0

    move/from16 v2, v21

    move/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2314
    :goto_5
    add-int/lit8 v5, v24, 0x1

    move/from16 v20, v23

    .end local v24    # "i":I
    .restart local v5    # "i":I
    goto :goto_4

    .end local v23    # "inx":I
    .restart local v20    # "inx":I
    :cond_7
    move/from16 v24, v5

    .line 2324
    .end local v5    # "i":I
    const/4 v0, 0x0

    .line 2325
    .local v0, "outx":I
    const/4 v1, 0x0

    .line 2326
    .local v1, "outy":I
    const/4 v2, 0x0

    move/from16 v23, v0

    move/from16 v24, v1

    move v5, v2

    .end local v0    # "outx":I
    .end local v1    # "outy":I
    .restart local v5    # "i":I
    .local v23, "outx":I
    .local v24, "outy":I
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    .line 2327
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 2328
    .end local v23    # "outx":I
    .local v2, "outx":I
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 2329
    .end local v24    # "outy":I
    .restart local v1    # "outy":I
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-le v0, v3, :cond_8

    .line 2331
    sub-int v3, v2, v19

    sub-int v23, v2, v18

    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v24, v0, v22

    move-object/from16 v0, p0

    move/from16 v26, v1

    .end local v1    # "outy":I
    .local v26, "outy":I
    move v1, v3

    move/from16 v27, v2

    .end local v2    # "outx":I
    .local v27, "outx":I
    move/from16 v2, v26

    const/16 v25, 0x1

    move/from16 v3, v23

    move/from16 v28, v4

    move/from16 v4, v26

    move/from16 v29, v5

    .end local v5    # "i":I
    .local v29, "i":I
    move-object/from16 v5, v24

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    goto :goto_7

    .line 2333
    .end local v26    # "outy":I
    .end local v27    # "outx":I
    .end local v29    # "i":I
    .restart local v1    # "outy":I
    .restart local v2    # "outx":I
    .restart local v5    # "i":I
    :cond_8
    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v5

    const/16 v25, 0x1

    .end local v1    # "outy":I
    .end local v2    # "outx":I
    .end local v5    # "i":I
    .restart local v26    # "outy":I
    .restart local v27    # "outx":I
    .restart local v29    # "i":I
    add-int v1, v27, v19

    add-int v3, v27, v18

    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v5, v0, v22

    move-object/from16 v0, p0

    move/from16 v2, v26

    move/from16 v4, v26

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2326
    :goto_7
    add-int/lit8 v5, v29, 0x1

    move/from16 v3, v25

    move/from16 v24, v26

    move/from16 v23, v27

    move/from16 v4, v28

    .end local v29    # "i":I
    .restart local v5    # "i":I
    goto :goto_6

    .end local v26    # "outy":I
    .end local v27    # "outx":I
    .restart local v23    # "outx":I
    .restart local v24    # "outy":I
    :cond_9
    move/from16 v29, v5

    .line 2336
    .end local v5    # "i":I
    iget-object v0, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v5, v0, v22

    move-object/from16 v0, p0

    move/from16 v1, v23

    move/from16 v2, v24

    move/from16 v3, v20

    move/from16 v4, v24

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2337
    return-void
.end method

.method DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V
    .locals 13
    .param p1, "nextx"    # I
    .param p2, "nexty"    # I
    .param p3, "x"    # I
    .param p4, "y"    # I
    .param p5, "color"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    .line 2259
    move-object v0, p0

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_color:Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    .line 2260
    sput p1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nextx:I

    .line 2261
    sput p2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nexty:I

    .line 2262
    sput p3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_x:I

    .line 2263
    sput p4, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_y:I

    .line 2264
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->p:Landroid/graphics/Paint;

    iget v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->r:I

    iget-object v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_color:Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    iget v4, v4, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->g:I

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_color:Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    iget v5, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->b:I

    const/16 v6, 0xff

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 2265
    iget-object v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    sget v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nextx:I

    int-to-float v8, v2

    sget v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_nexty:I

    int-to-float v9, v2

    sget v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_x:I

    int-to-float v10, v2

    sget v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_y:I

    int-to-float v11, v2

    iget-object v12, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2266
    return-void
.end method

.method DrawLines(Ljava/lang/Boolean;)V
    .locals 10
    .param p1, "bReDraw"    # Ljava/lang/Boolean;

    .line 2340
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ComputeBackCarLine()Ljava/lang/Boolean;

    .line 2342
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetRightWheelSrcPointSet()Ljava/util/ArrayList;

    move-result-object v0

    .line 2343
    .local v0, "rightWheelPTSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->GetLeftWheelSrcPointSet()Ljava/util/ArrayList;

    move-result-object v1

    .line 2345
    .local v1, "leftWheelPTSet":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    sget-object v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eRightBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-virtual {p0, v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawPixels(Landroid/view/SurfaceView;Ljava/util/ArrayList;Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;)V

    .line 2346
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->vedioview:Landroid/view/SurfaceView;

    sget-object v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eLeftBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-virtual {p0, v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawPixels(Landroid/view/SurfaceView;Ljava/util/ArrayList;Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;)V

    .line 2348
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    .line 2350
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v3, -0x2

    .line 2351
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v7, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v8, v3, -0x2

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v9, v3, v2

    .line 2350
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2353
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v3, -0x1

    .line 2354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v7, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v8, v3, -0x1

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v9, v3, v2

    .line 2353
    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2356
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 2357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v7, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v8, v3, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v9, v3, v2

    .line 2356
    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2359
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v3, 0x1

    .line 2360
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v7, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v8, v3, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v9, v3, v2

    .line 2359
    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2362
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v3, 0x2

    .line 2363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v7, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/lit8 v8, v3, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v9, v3, v2

    .line 2362
    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2348
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 2366
    .end local v2    # "i":I
    :cond_0
    return-void
.end method

.method DrawPixels(Landroid/view/SurfaceView;Ljava/util/ArrayList;Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;)V
    .locals 17
    .param p1, "vedioview"    # Landroid/view/SurfaceView;
    .param p3, "ePType"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;",
            "Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;",
            ")V"
        }
    .end annotation

    .line 2378
    .local p2, "ptSets":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/graphics/Point;>;"
    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    const/4 v9, 0x0

    invoke-direct {v0, v6, v9, v9, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;III)V

    .line 2379
    .local v0, "color":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
    const/4 v1, 0x0

    .local v1, "tempPoint1":Landroid/graphics/Point;
    const/4 v2, 0x0

    .local v2, "tempPoint2":Landroid/graphics/Point;
    const/4 v3, 0x0

    .line 2380
    .local v3, "temp":Landroid/graphics/Point;
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 2382
    .local v10, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/graphics/Point;>;"
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/Point;

    .line 2383
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 2384
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2385
    move-object v11, v3

    .line 2387
    .end local v1    # "tempPoint1":Landroid/graphics/Point;
    .local v11, "tempPoint1":Landroid/graphics/Point;
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/Point;

    .line 2389
    .end local v2    # "tempPoint2":Landroid/graphics/Point;
    .local v12, "tempPoint2":Landroid/graphics/Point;
    move-object v13, v12

    .line 2396
    .end local v3    # "temp":Landroid/graphics/Point;
    .local v13, "temp":Landroid/graphics/Point;
    invoke-virtual {v6, v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->IsValidatePT(Landroid/graphics/Point;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v12}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->IsValidatePT(Landroid/graphics/Point;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2397
    iget v1, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    .line 2398
    iget-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v0, v1, v9

    move-object/from16 v16, v0

    goto :goto_2

    .line 2399
    :cond_1
    iget v1, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-le v1, v2, :cond_2

    .line 2400
    iget-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v0, v1, v3

    move-object/from16 v16, v0

    goto :goto_2

    .line 2401
    :cond_2
    iget v1, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-le v1, v2, :cond_3

    .line 2402
    iget-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v0, v1, v15

    move-object/from16 v16, v0

    goto :goto_2

    .line 2404
    :cond_3
    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-eq v1, v8, :cond_5

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-ne v1, v8, :cond_4

    goto :goto_1

    .line 2408
    :cond_4
    iget-object v1, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_colorArray:[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;

    aget-object v0, v1, v14

    move-object/from16 v16, v0

    goto :goto_2

    .line 2406
    :cond_5
    :goto_1
    const/16 v1, 0xff

    const/16 v2, 0xa5

    invoke-virtual {v0, v1, v2, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;->SetRGB(III)V

    move-object/from16 v16, v0

    .line 2412
    .end local v0    # "color":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
    .local v16, "color":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
    :goto_2
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eLeftBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-eq v0, v8, :cond_8

    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-ne v0, v8, :cond_6

    goto/16 :goto_3

    .line 2435
    :cond_6
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eRightBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-eq v0, v8, :cond_7

    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    if-ne v0, v8, :cond_9

    .line 2437
    :cond_7
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x1

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v0

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2439
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x2

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x2

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2441
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x3

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x3

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2443
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x4

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x4

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2445
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x5

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x5

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2447
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x6

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x6

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2449
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x7

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x7

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2451
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x8

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x8

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2453
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0x9

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0x9

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2455
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, 0xa

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, 0xa

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    goto/16 :goto_4

    .line 2414
    :cond_8
    :goto_3
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x1

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x1

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2416
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x2

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x2

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2418
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x3

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x3

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2420
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x4

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x4

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2422
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x5

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x5

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2424
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x6

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x6

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2426
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x7

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x7

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2428
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x8

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x8

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2430
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0x9

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0x9

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2432
    iget v0, v12, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v0, -0xa

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v0, v11, Landroid/graphics/Point;->x:I

    add-int/lit8 v3, v0, -0xa

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    .line 2458
    :cond_9
    :goto_4
    iget v1, v12, Landroid/graphics/Point;->x:I

    iget v2, v12, Landroid/graphics/Point;->y:I

    iget v3, v11, Landroid/graphics/Point;->x:I

    iget v4, v11, Landroid/graphics/Point;->y:I

    move-object/from16 v0, p0

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLine(IIIILcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;)V

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v0, v16

    goto/16 :goto_0

    .line 2383
    .end local v16    # "color":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
    .restart local v0    # "color":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCColor;
    :cond_a
    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    goto/16 :goto_0

    .line 2387
    .end local v12    # "tempPoint2":Landroid/graphics/Point;
    .end local v13    # "temp":Landroid/graphics/Point;
    .restart local v2    # "tempPoint2":Landroid/graphics/Point;
    .restart local v3    # "temp":Landroid/graphics/Point;
    :cond_b
    move-object v1, v11

    .line 2463
    .end local v11    # "tempPoint1":Landroid/graphics/Point;
    .restart local v1    # "tempPoint1":Landroid/graphics/Point;
    :cond_c
    return-void
.end method

.method GetCurveBGXByY(FFI)F
    .locals 8
    .param p1, "fY"    # F
    .param p2, "fR"    # F
    .param p3, "nl"    # I

    .line 2940
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/4 v4, 0x1

    if-ne v4, p3, :cond_0

    .line 2941
    float-to-double v4, p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fD:F

    add-float/2addr v6, p1

    float-to-double v6, v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    float-to-double v4, v4

    sub-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    float-to-double v4, v4

    mul-double/2addr v4, v0

    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arcAlpha:F

    float-to-double v0, v0

    .line 2942
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    sub-double/2addr v2, v4

    double-to-float v0, v2

    .line 2941
    return v0

    .line 2944
    :cond_0
    float-to-double v4, p2

    .line 2945
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fD:F

    add-float/2addr v6, p1

    float-to-double v6, v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v2, v2

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    float-to-double v4, v4

    sub-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    float-to-double v4, v4

    mul-double/2addr v4, v0

    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arcAlpha:F

    float-to-double v0, v0

    .line 2946
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    .line 2944
    return v0
.end method

.method GetInboardWheelSrcPointSet()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 2621
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrInboard:Ljava/util/ArrayList;

    return-object v0
.end method

.method GetLeftWheelSrcPointSet()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrLeft:Ljava/util/ArrayList;

    return-object v0
.end method

.method GetOutboardWheelSrcPointSet()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 2625
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrOutboard:Ljava/util/ArrayList;

    return-object v0
.end method

.method GetRightWheelSrcPointSet()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 2629
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrRight:Ljava/util/ArrayList;

    return-object v0
.end method

.method GetYTFromYS(F)F
    .locals 3
    .param p1, "y"    # F

    .line 2641
    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v1, p1, v1

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nN:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nM:I

    mul-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public Getl()I
    .locals 1

    .line 2580
    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nl:I

    return v0
.end method

.method InitCarInfo(I)V
    .locals 2
    .param p1, "carType"    # I

    .line 2466
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_carType:I

    .line 2467
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fD:F

    .line 2468
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    .line 2469
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    .line 2470
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    .line 2471
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fAlpha:F

    .line 2472
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nl:I

    .line 2474
    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    iput-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 2476
    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY1:F

    .line 2477
    const/high16 v1, 0x447a0000    # 1000.0f

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY2:F

    .line 2478
    const v1, 0x44bb8000    # 1500.0f

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_bgY3:F

    .line 2480
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_CamaraInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy1:F

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy1:F

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_CamaraInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy2:F

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSrcy2:F

    .line 2482
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_CamaraInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$CamaraInfo;->m_nSrcy3:F

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_srcy3:F

    .line 2484
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    .line 2485
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    .line 2487
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2488
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2491
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2492
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is720x1280()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2493
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is800x1280()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2494
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2496
    :cond_1
    const/16 v1, 0x2d0

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    goto :goto_1

    .line 2489
    :cond_2
    :goto_0
    const/16 v1, 0x7d0

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    .line 2490
    const/16 v1, 0x384

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    .line 2503
    :cond_3
    :goto_1
    const/16 v1, 0xc8

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    .line 2504
    const/high16 v1, 0x44fa0000    # 2000.0f

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fBGY:F

    .line 2506
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetSafeWidth(I)V

    .line 2507
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_L:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetL(F)V

    .line 2508
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_W:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetW(F)V

    .line 2509
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_d:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Setd(F)V

    .line 2510
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->g_sCarInfo:[Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$SCarInfo;->m_D:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetD(F)V

    .line 2512
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetSafeWidth(I)V

    .line 2515
    return-void
.end method

.method InitDynamicCurve()V
    .locals 5

    .line 2890
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic1:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const/high16 v2, 0x447a0000    # 1000.0f

    const/16 v3, 0x1e0

    const/16 v4, 0x2d0

    if-ne v0, v1, :cond_0

    .line 2891
    const/16 v0, 0x82

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInfo(IFII)V

    .line 2892
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInstallHeight(F)V

    .line 2893
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraMVAngle(I)V

    goto :goto_1

    .line 2894
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    if-ne v0, v1, :cond_3

    .line 2897
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30b1

    if-eq v0, v1, :cond_2

    .line 2898
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30b2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2901
    :cond_1
    const/16 v0, 0x288

    const/16 v1, 0x1e8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInfoEx(II)V

    goto :goto_1

    .line 2899
    :cond_2
    :goto_0
    const/16 v0, 0x2bc

    const/16 v1, 0x1a4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInfoEx(II)V

    goto :goto_1

    .line 2907
    :cond_3
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInfoEx(II)V

    .line 2908
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetCameraInstallHeight(F)V

    .line 2910
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->CalibrateCamera_pre()Ljava/lang/Boolean;

    .line 2911
    return-void
.end method

.method IsValidatePT(Landroid/graphics/Point;)Ljava/lang/Boolean;
    .locals 2
    .param p1, "pt"    # Landroid/graphics/Point;

    .line 2369
    iget v0, p1, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    if-ge v0, v1, :cond_1

    iget v0, p1, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1

    iget v0, p1, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 2373
    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 2371
    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method MapBGPT2SrcPT(FF)Landroid/graphics/Point;
    .locals 11
    .param p1, "fBGX"    # F
    .param p2, "fBGY"    # F

    .line 2775
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2777
    .local v0, "pt":Landroid/graphics/Point;
    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$4;->$SwitchMap$com$hcn$autocan$View$CanRadarVedioWindow$EArithmetic:[I

    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2809
    :pswitch_0
    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paraml:F

    mul-float v3, v1, v2

    sub-float/2addr v3, p2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    div-float/2addr v3, v2

    .line 2811
    .local v3, "t":F
    div-float v1, p2, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 2812
    .local v1, "fBeta":F
    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    double-to-float v2, v4

    .line 2814
    .local v2, "fDeta":F
    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_paramk:F

    mul-float/2addr v4, v3

    .line 2815
    .local v4, "Y_T":F
    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nM:I

    mul-int/2addr v6, v5

    int-to-float v6, v6

    mul-float/2addr v6, v4

    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nN:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v0, Landroid/graphics/Point;->y:I

    .line 2816
    float-to-double v5, v4

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    float-to-double v7, p1

    mul-double/2addr v5, v7

    iget v7, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    float-to-double v7, v7

    float-to-double v9, v2

    .line 2817
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v7, v9

    div-double/2addr v5, v7

    double-to-float v5, v5

    .line 2818
    .local v5, "X_T":F
    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    int-to-float v7, v6

    mul-float/2addr v7, v5

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v7, v6

    float-to-int v6, v7

    iput v6, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 2787
    .end local v1    # "fBeta":F
    .end local v2    # "fDeta":F
    .end local v3    # "t":F
    .end local v4    # "Y_T":F
    .end local v5    # "X_T":F
    :pswitch_1
    iget v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    div-float v1, p2, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 2788
    .restart local v1    # "fBeta":F
    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nM:I

    mul-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_ff:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fSeta:F

    sub-float/2addr v4, v1

    float-to-double v4, v4

    .line 2789
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fU:F

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nN:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    div-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 2790
    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_ff:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    float-to-double v4, p1

    mul-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fU:F

    iget v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    mul-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fSeta:F

    sub-float/2addr v6, v1

    float-to-double v6, v6

    .line 2791
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    div-double/2addr v2, v4

    iget v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    div-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 2793
    .end local v1    # "fBeta":F
    nop

    .line 2826
    :goto_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2827
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2828
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2829
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2830
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2831
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2832
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2833
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2835
    :cond_0
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x46

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2837
    :cond_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2838
    const-string v1, "persist.sys.etheme_god"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "400"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "persist.sys.etheme_sub"

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "34"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2839
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x46

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2842
    :cond_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2843
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30b1

    if-eq v1, v2, :cond_4

    .line 2844
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30b2

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 2848
    :cond_3
    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x50

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 2849
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit16 v1, v1, 0x12c

    iput v1, v0, Landroid/graphics/Point;->y:I

    goto :goto_2

    .line 2845
    :cond_4
    :goto_1
    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x64

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 2846
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2852
    :cond_5
    :goto_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2853
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x32

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2855
    :cond_6
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2856
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit16 v1, v1, 0x12c

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2858
    :cond_7
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is720x1280()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2859
    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x14

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 2861
    :cond_8
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is800x1280()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2862
    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2864
    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method MapInOutWheelBGPT2Src()V
    .locals 5

    .line 2922
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrOutboard:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2923
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrInboard:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2927
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGInboard:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    .line 2928
    .local v0, "tempPoint":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGInboard:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2929
    iget v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapBGPT2SrcPT(FF)Landroid/graphics/Point;

    move-result-object v3

    .line 2930
    .local v3, "pt":Landroid/graphics/Point;
    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrInboard:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2928
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    goto :goto_0

    .line 2932
    .end local v3    # "pt":Landroid/graphics/Point;
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGOutboard:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    .line 2933
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGOutboard:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .end local v2    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    .local v1, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2934
    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    iget v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapBGPT2SrcPT(FF)Landroid/graphics/Point;

    move-result-object v2

    .line 2935
    .local v2, "pt":Landroid/graphics/Point;
    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrOutboard:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    goto :goto_1

    .line 2937
    .end local v2    # "pt":Landroid/graphics/Point;
    :cond_1
    return-void
.end method

.method MapLeftRightWheelBGPT2Src()V
    .locals 6

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrLeft:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2869
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrRight:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2872
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    .line 2874
    .local v0, "tempPoint":Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2875
    .local v2, "a":Ljava/lang/Boolean;
    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGRight:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2877
    iget v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    iget v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapBGPT2SrcPT(FF)Landroid/graphics/Point;

    move-result-object v4

    .line 2878
    .local v4, "pt":Landroid/graphics/Point;
    iget-object v5, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrRight:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    goto :goto_0

    .line 2880
    .end local v4    # "pt":Landroid/graphics/Point;
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    .line 2881
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecfBGLeft:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .end local v3    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    .local v1, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;>;"
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2883
    iget v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapBGPT2SrcPT(FF)Landroid/graphics/Point;

    move-result-object v3

    .line 2884
    .local v3, "pt":Landroid/graphics/Point;
    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_vecnScrLeft:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2881
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    goto :goto_1

    .line 2886
    .end local v3    # "pt":Landroid/graphics/Point;
    :cond_1
    return-void
.end method

.method MapWheel2Tyre(F)I
    .locals 3
    .param p1, "fAlpha"    # F

    .line 2560
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x5a

    if-ge v0, v1, :cond_1

    .line 2561
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_sArrayPT:[[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_carType:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_sArrayPT:[[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_carType:I

    aget-object v1, v1, v2

    add-int/lit8 v2, v0, 0x1

    aget-object v1, v1, v2

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->y:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    .line 2563
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_sArrayPT:[[Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;

    iget v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_carType:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$HCFPoint;->x:F

    float-to-int v1, v1

    return v1

    .line 2560
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2567
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public RefreshUpdata()V
    .locals 1

    .line 3009
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3010
    return-void

    .line 3012
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    if-nez v0, :cond_1

    .line 3013
    invoke-super {p0}, Lcom/hcn/autocan/View/CanWindowBase;->RefreshUpdata()V

    .line 3015
    :cond_1
    return-void
.end method

.method public RefreshWithoutTimeout()V
    .locals 1

    .line 2997
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    if-nez v0, :cond_0

    .line 2998
    invoke-super {p0}, Lcom/hcn/autocan/View/CanWindowBase;->RefreshWithoutTimeout()V

    .line 3000
    :cond_0
    return-void
.end method

.method public RefreshWithoutTimeoutEx()V
    .locals 1

    .line 3003
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    if-nez v0, :cond_0

    .line 3004
    invoke-super {p0}, Lcom/hcn/autocan/View/CanWindowBase;->RefreshWithoutTimeoutEx()V

    .line 3006
    :cond_0
    return-void
.end method

.method public SetAlpha(F)V
    .locals 1
    .param p1, "fAlpha"    # F

    .line 2571
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->MapWheel2Tyre(F)I

    move-result v0

    int-to-float v0, v0

    .line 2572
    .local v0, "fTyreAlpha":F
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetTyreAlpha(F)V

    .line 2573
    return-void
.end method

.method SetArithmetic(Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;)V
    .locals 0
    .param p1, "arithmetic"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 2771
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arithmetic:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 2772
    return-void
.end method

.method SetBGY(F)V
    .locals 0
    .param p1, "bgY"    # F

    .line 2617
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fBGY:F

    .line 2618
    return-void
.end method

.method SetCameraInfo(IFII)V
    .locals 6
    .param p1, "nAngle"    # I
    .param p2, "fFocus"    # F
    .param p3, "m"    # I
    .param p4, "n"    # I

    .line 2607
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_ff:F

    .line 2608
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nMaxAngle:I

    .line 2609
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    iget-wide v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->PI:D

    int-to-double v4, p1

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fU:F

    .line 2610
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fV:F

    .line 2612
    iput p3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nM:I

    .line 2613
    iput p4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nN:I

    .line 2614
    return-void
.end method

.method SetCameraInfoEx(II)V
    .locals 0
    .param p1, "m"    # I
    .param p2, "n"    # I

    .line 2602
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nM:I

    .line 2603
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nN:I

    .line 2604
    return-void
.end method

.method SetCameraInstallHeight(F)V
    .locals 0
    .param p1, "fHeight"    # F

    .line 2588
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fH:F

    .line 2589
    return-void
.end method

.method SetCameraMVAngle(I)V
    .locals 4
    .param p1, "nAngle"    # I

    .line 2592
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSeta:I

    .line 2593
    int-to-double v0, p1

    iget-wide v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->PI:D

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fSeta:F

    .line 2594
    return-void
.end method

.method SetD(F)V
    .locals 0
    .param p1, "fD"    # F

    .line 2519
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fD:F

    .line 2520
    return-void
.end method

.method SetL(F)V
    .locals 0
    .param p1, "fL"    # F

    .line 2524
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fL:F

    .line 2525
    return-void
.end method

.method public SetRadarDisplay(IZ)V
    .locals 4
    .param p1, "displayMode"    # I
    .param p2, "bSwitchHide"    # Z

    .line 1721
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1722
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1723
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1724
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1725
    const/4 p1, 0x2

    .line 1727
    :cond_1
    move v0, p1

    .line 1728
    .local v0, "mode":I
    move v1, p2

    .line 1729
    .local v1, "bHide":Z
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v2, :cond_2

    .line 1730
    iget-object v2, v2, Lcom/hcn/base/CanDataBaseDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;

    invoke-direct {v3, p0, v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$3;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;IZ)V

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->post(Ljava/lang/Runnable;)Z

    .line 1738
    :cond_2
    return-void
.end method

.method SetSafeWidth(I)V
    .locals 2
    .param p1, "nSafeWidth"    # I

    .line 2637
    iget v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    mul-int/lit8 v1, p1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    .line 2638
    return-void
.end method

.method SetSamples(I)V
    .locals 0
    .param p1, "nSamples"    # I

    .line 2584
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nSamples:I

    .line 2585
    return-void
.end method

.method SetScreenWH(II)V
    .locals 0
    .param p1, "nW"    # I
    .param p2, "nH"    # I

    .line 2597
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrWidth:I

    .line 2598
    iput p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nScrHeight:I

    .line 2599
    return-void
.end method

.method SetTyreAlpha(F)V
    .locals 4
    .param p1, "fAlpha"    # F

    .line 2539
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fAlpha:F

    .line 2540
    float-to-double v0, p1

    iget-wide v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->PI:D

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_arcAlpha:F

    .line 2541
    return-void
.end method

.method SetW(F)V
    .locals 0
    .param p1, "fW"    # F

    .line 2529
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fW:F

    .line 2530
    return-void
.end method

.method Setd(F)V
    .locals 0
    .param p1, "fd"    # F

    .line 2534
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_fd:F

    .line 2535
    return-void
.end method

.method public Setl(I)V
    .locals 0
    .param p1, "nl"    # I

    .line 2576
    iput p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->m_nl:I

    .line 2577
    return-void
.end method

.method ShowBackCarAutoTrajectory()V
    .locals 3

    .line 2269
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishavestatic:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    .line 2270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2269
    if-ne v0, v1, :cond_0

    .line 2270
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawLines(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 2271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ishaveDynamic:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2272
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->DrawCurves(Ljava/lang/Boolean;)V

    .line 2274
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 16

    .line 1413
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update misRardar_16 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RadarVedioWindow"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1414
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090b10

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/View/RadarView;

    .line 1415
    .local v1, "mRadarview":Lcom/hcn/autocan/View/RadarView;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0xbc7

    if-eq v3, v4, :cond_0

    .line 1416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0xbc6

    if-ne v3, v4, :cond_1

    .line 1417
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v3, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-virtual {v3}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;->initRadarBtnsVisibility()V

    .line 1420
    :cond_1
    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    .line 1421
    iget-boolean v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    invoke-static {v8}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 1422
    iget-boolean v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangFirst:Z

    const/4 v9, 0x4

    if-eqz v8, :cond_4

    .line 1423
    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangLayout:I

    const v10, 0x7f090b0e

    const v11, 0x7f090b0f

    if-nez v8, :cond_2

    .line 1424
    iget-object v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 1425
    .local v8, "imagefullbg":Landroid/widget/ImageView;
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1426
    iget-object v11, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 1427
    .local v10, "imagebg":Landroid/widget/ImageView;
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .end local v8    # "imagefullbg":Landroid/widget/ImageView;
    .end local v10    # "imagebg":Landroid/widget/ImageView;
    goto :goto_0

    .line 1428
    :cond_2
    if-ne v8, v6, :cond_3

    .line 1429
    iget-object v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 1430
    .restart local v8    # "imagefullbg":Landroid/widget/ImageView;
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1431
    iget-object v11, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 1432
    .restart local v10    # "imagebg":Landroid/widget/ImageView;
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 1428
    .end local v8    # "imagefullbg":Landroid/widget/ImageView;
    .end local v10    # "imagebg":Landroid/widget/ImageView;
    :cond_3
    :goto_0
    nop

    .line 1434
    :goto_1
    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangLayout:I

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/View/RadarView;->setTYPE(I)V

    .line 1435
    iput-boolean v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChangFirst:Z

    .line 1437
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Update getIsRardar_16 = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v8

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    if-eqz v8, :cond_5

    .line 1439
    const/16 v8, 0x10

    new-array v8, v8, [B

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    int-to-byte v10, v10

    aput-byte v10, v8, v7

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    int-to-byte v10, v10

    aput-byte v10, v8, v6

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    int-to-byte v10, v10

    aput-byte v10, v8, v5

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    int-to-byte v10, v10

    aput-byte v10, v8, v3

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    int-to-byte v9, v9

    aput-byte v9, v8, v15

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    int-to-byte v9, v9

    aput-byte v9, v8, v14

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    int-to-byte v9, v9

    aput-byte v9, v8, v13

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    int-to-byte v9, v9

    aput-byte v9, v8, v12

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    int-to-byte v9, v9

    aput-byte v9, v8, v11

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    int-to-byte v9, v9

    const/16 v10, 0xb

    aput-byte v9, v8, v10

    iget v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    int-to-byte v9, v9

    const/16 v10, 0xc

    aput-byte v9, v8, v10

    const/16 v9, 0xd

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    const/16 v9, 0xe

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    const/16 v9, 0xf

    iget v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    .line 1448
    .local v8, "data":[B
    invoke-virtual {v1, v8}, Lcom/hcn/autocan/View/RadarView;->setRadarData_16([B)V

    .line 1449
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1450
    .end local v8    # "data":[B
    goto :goto_2

    .line 1451
    :cond_5
    const/16 v2, 0xc

    new-array v2, v2, [B

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    int-to-byte v8, v8

    aput-byte v8, v2, v3

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    int-to-byte v8, v8

    aput-byte v8, v2, v9

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    int-to-byte v8, v8

    aput-byte v8, v2, v15

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    int-to-byte v8, v8

    aput-byte v8, v2, v14

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    int-to-byte v8, v8

    aput-byte v8, v2, v13

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    int-to-byte v8, v8

    aput-byte v8, v2, v12

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    int-to-byte v8, v8

    aput-byte v8, v2, v11

    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    int-to-byte v8, v8

    const/16 v9, 0xb

    aput-byte v8, v2, v9

    .line 1457
    .local v2, "data":[B
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/RadarView;->setRadarData([B)V

    .line 1460
    .end local v2    # "data":[B
    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    if-eqz v2, :cond_7

    .line 1461
    invoke-interface {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;->update()V

    .line 1463
    :cond_7
    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    if-eqz v2, :cond_9

    .line 1464
    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    if-ne v8, v6, :cond_8

    .line 1465
    const v8, 0x7f080468

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_3

    .line 1467
    :cond_8
    const v8, 0x7f080467

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1471
    :cond_9
    :goto_3
    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    if-eqz v2, :cond_b

    .line 1472
    iget v8, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    if-ne v8, v6, :cond_a

    .line 1473
    const v8, 0x7f08050c

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_4

    .line 1475
    :cond_a
    const v8, 0x7f08050d

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1496
    :cond_b
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x3ec

    if-eq v2, v8, :cond_c

    .line 1497
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x3f6

    if-eq v2, v8, :cond_c

    const/16 v2, 0x6a6

    .line 1498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v2, v8, :cond_c

    .line 1499
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x3f7

    if-ne v2, v8, :cond_f

    .line 1500
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    .line 1501
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v2

    if-ne v2, v6, :cond_d

    .line 1502
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1503
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1504
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_5

    .line 1505
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v2

    if-ne v2, v5, :cond_e

    .line 1506
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1507
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1508
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_5

    .line 1509
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v2

    if-nez v2, :cond_f

    .line 1510
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1511
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1512
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1516
    :cond_f
    :goto_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x554

    if-ne v2, v8, :cond_12

    .line 1517
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    .line 1518
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v2

    if-ne v2, v6, :cond_10

    .line 1519
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1520
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1521
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_6

    .line 1522
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v2

    if-ne v2, v5, :cond_11

    .line 1523
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1524
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1525
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_6

    .line 1526
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v2

    if-nez v2, :cond_12

    .line 1527
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1528
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1529
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1533
    :cond_12
    :goto_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x607

    if-ne v2, v8, :cond_16

    .line 1534
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    .line 1535
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v2, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_front:I

    if-ne v2, v6, :cond_13

    .line 1536
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1537
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1538
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1539
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1541
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v2, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_rear:I

    if-ne v2, v6, :cond_14

    .line 1542
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1543
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1544
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1547
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v2, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_left:I

    if-ne v2, v6, :cond_15

    .line 1548
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1549
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1550
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1551
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1553
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v2, v2, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_right:I

    if-ne v2, v6, :cond_16

    .line 1554
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1555
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1556
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1557
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1561
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x65c

    if-eq v2, v8, :cond_17

    .line 1562
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x666

    if-ne v2, v8, :cond_1b

    .line 1563
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    .line 1564
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_front:I

    if-ne v2, v6, :cond_18

    .line 1565
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1566
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1567
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1568
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1570
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_rear:I

    if-ne v2, v6, :cond_19

    .line 1571
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1572
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1573
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1574
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1576
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_left:I

    if-ne v2, v6, :cond_1a

    .line 1577
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1578
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1579
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1580
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1582
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_right:I

    if-ne v2, v6, :cond_1b

    .line 1583
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1584
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1585
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1586
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1590
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x557

    if-ne v2, v8, :cond_1e

    .line 1591
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_1e

    .line 1592
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v2

    if-ne v2, v6, :cond_1c

    .line 1593
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1594
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1595
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_7

    .line 1596
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v2

    if-ne v2, v5, :cond_1d

    .line 1597
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1598
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1599
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_7

    .line 1600
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1601
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1602
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1603
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1607
    :cond_1e
    :goto_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x624

    if-ne v2, v8, :cond_21

    .line 1608
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    if-nez v2, :cond_1f

    .line 1609
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1610
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 1611
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    if-ne v2, v6, :cond_20

    .line 1612
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1613
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 1614
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    if-ne v2, v5, :cond_21

    .line 1615
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1616
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1620
    :cond_21
    :goto_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x70d

    if-ne v2, v4, :cond_24

    .line 1621
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_24

    .line 1622
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v2

    if-nez v2, :cond_22

    .line 1623
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1624
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1625
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_9

    .line 1626
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v2

    if-ne v2, v6, :cond_23

    .line 1627
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1628
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1629
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_9

    .line 1630
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v2

    if-ne v2, v5, :cond_24

    .line 1631
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1632
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1633
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1637
    :cond_24
    :goto_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x70e

    if-ne v2, v4, :cond_27

    .line 1638
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_27

    .line 1639
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v2

    if-ne v2, v6, :cond_25

    .line 1640
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1641
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1642
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_a

    .line 1643
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v2

    if-ne v2, v5, :cond_26

    .line 1644
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1645
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1646
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_a

    .line 1647
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v2

    if-ne v2, v3, :cond_27

    .line 1648
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1649
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1650
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1655
    :cond_27
    :goto_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1b8c

    if-ne v2, v3, :cond_28

    .line 1656
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->refreshKiaButton()V

    .line 1658
    :cond_28
    return-void
.end method

.method public UpdateBackCarView(IC)V
    .locals 5
    .param p1, "direction"    # I
    .param p2, "angle"    # C

    .line 2207
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getDirectionFromSetting()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2208
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2209
    const/4 p1, 0x1

    goto :goto_0

    .line 2210
    :cond_0
    if-ne p1, v1, :cond_1

    .line 2211
    const/4 p1, -0x1

    .line 2216
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2217
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2218
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2219
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2220
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/avm/AvmContants;->CAR_RAISE_ANGEL_DATA_FROM_0X7D:Z

    if-nez v0, :cond_4

    .line 2223
    if-ne p1, v1, :cond_3

    .line 2224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    mul-int/lit8 v2, p2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .local v0, "str_eps":Ljava/lang/String;
    goto :goto_1

    .line 2226
    .end local v0    # "str_eps":Ljava/lang/String;
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    mul-int/lit8 v2, p2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2228
    .restart local v0    # "str_eps":Ljava/lang/String;
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "rev_dynamic_line"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 2229
    sget-object v2, Lcom/hcn/util/HCNConstants;->DYNAMIC_LINE_ANGLE:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2230
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->old_str_eps:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 2231
    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->old_str_eps:Ljava/lang/String;

    .line 2232
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 2236
    .end local v0    # "str_eps":Ljava/lang/String;
    :cond_4
    if-eqz p1, :cond_5

    .line 2237
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Setl(I)V

    .line 2238
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-float v2, p2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetAlpha(F)V

    .line 2240
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->bdraw:Ljava/lang/Boolean;

    .line 2241
    return-void
.end method

.method public UpdateFordActivePark(ZIIII)V
    .locals 3
    .param p1, "show"    # Z
    .param p2, "leftimageId"    # I
    .param p3, "rightimageId"    # I
    .param p4, "maintextId"    # I
    .param p5, "msgBoxID"    # I

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFordActiveParkLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 2083
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFordActiveParkLayout:Landroid/widget/RelativeLayout;

    .line 2085
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLeftImage:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090902

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLeftImage:Landroid/widget/ImageView;

    .line 2088
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRightImage:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    .line 2089
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090b61

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRightImage:Landroid/widget/ImageView;

    .line 2091
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMainTextView:Landroid/widget/TextView;

    if-nez v0, :cond_3

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0909aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMainTextView:Landroid/widget/TextView;

    .line 2094
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    if-nez v0, :cond_4

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0909d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    .line 2097
    :cond_4
    if-eqz p1, :cond_9

    .line 2098
    if-ltz p2, :cond_5

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLeftImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2101
    :cond_5
    if-ltz p3, :cond_6

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2104
    :cond_6
    if-lez p4, :cond_7

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMainTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(I)V

    .line 2107
    :cond_7
    const/4 v0, 0x0

    if-lez p5, :cond_8

    .line 2108
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(I)V

    .line 2109
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 2111
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mMsgBoxTextView:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2113
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFordActiveParkLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 2115
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFordActiveParkLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2117
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2118
    return-void
.end method

.method public beforeHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 847
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 848
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 849
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 851
    :cond_0
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 1375
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    if-eqz v0, :cond_0

    .line 1376
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1377
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1378
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1379
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1380
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1381
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1382
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1383
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1385
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1386
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1387
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1388
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1389
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1390
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1391
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 1392
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    goto :goto_0

    .line 1394
    :cond_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1395
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1396
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1397
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1398
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1399
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1401
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1402
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1403
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1404
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1405
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1406
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1408
    :goto_0
    return-void
.end method

.method public getDirectionFromSetting()I
    .locals 4

    .line 2249
    const/4 v0, 0x0

    .line 2251
    .local v0, "derectionFlag":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "set_direction"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 2254
    goto :goto_0

    .line 2253
    :catch_0
    move-exception v1

    .line 2255
    :goto_0
    return v0
.end method

.method public getLayout()Landroid/view/View;
    .locals 1

    .line 2993
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    return-object v0
.end method

.method initBtn()V
    .locals 16

    .line 916
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09046b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtnHideRightRadar:Landroid/widget/ImageButton;

    .line 917
    if-eqz v1, :cond_0

    .line 918
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f0904f9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtnShowRightRadar:Landroid/widget/ImageButton;

    .line 921
    if-eqz v1, :cond_1

    .line 922
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 925
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v2, 0x3

    const v5, 0x7f090170

    const v6, 0x7f090171

    const v7, 0x7f09016e

    const v8, 0x7f090748

    const/4 v9, 0x2

    const v10, 0x7f0907da

    const v11, 0x7f0907de

    const v12, 0x7f0907dd

    const v13, 0x7f0907dc

    const v14, 0x7f0907db

    const/16 v15, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 1047
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 1048
    if-eqz v1, :cond_2

    .line 1049
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1052
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 1053
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 1054
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 1055
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 1056
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1058
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    .line 1059
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1060
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1063
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 1064
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1065
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1066
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    .line 1067
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v9, :cond_4

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1069
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1070
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    .line 1071
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1073
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1074
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1078
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    .line 1079
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1084
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 1085
    if-eqz v1, :cond_6

    .line 1086
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1089
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 1090
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 1091
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 1092
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 1093
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1095
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v5, :cond_9

    .line 1096
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1097
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1098
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1100
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 1101
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1102
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1103
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 1104
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v9, :cond_8

    .line 1105
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1106
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1107
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 1108
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;->getCameraMode()I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 1109
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1110
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1111
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1115
    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    .line 1116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1121
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360CameraMode:Landroid/widget/LinearLayout;

    .line 1122
    if-eqz v1, :cond_a

    .line 1123
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1126
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    .line 1127
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1128
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    .line 1129
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1130
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    .line 1131
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1132
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090172

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    .line 1133
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1134
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    const v2, 0x7f0803b6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1135
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09016f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    .line 1136
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1137
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    const v2, 0x7f0803b7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "panoramadata:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RadarVedioWindow"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1140
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    .line 1141
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1142
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1143
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1144
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1145
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1149
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360CameraMode:Landroid/widget/LinearLayout;

    .line 1150
    if-eqz v1, :cond_b

    .line 1151
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1154
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    .line 1155
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    .line 1156
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    .line 1157
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090172

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    .line 1158
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09016f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    .line 1159
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    if-eqz v3, :cond_22

    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    if-eqz v3, :cond_22

    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    if-eqz v3, :cond_22

    if-eqz v1, :cond_22

    .line 1160
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1161
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1163
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1164
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1168
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360CameraMode:Landroid/widget/LinearLayout;

    .line 1169
    if-eqz v1, :cond_c

    .line 1170
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1173
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    .line 1174
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    .line 1175
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    .line 1176
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090172

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09016f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    .line 1179
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    if-eqz v2, :cond_22

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    if-eqz v5, :cond_22

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    if-eqz v5, :cond_22

    iget-object v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    if-eqz v5, :cond_22

    if-eqz v1, :cond_22

    .line 1180
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1181
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1185
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_front:I

    if-ne v1, v3, :cond_d

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1188
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1189
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1191
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_rear:I

    if-ne v1, v3, :cond_e

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1193
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1195
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1197
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_left:I

    if-ne v1, v3, :cond_f

    .line 1198
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1199
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1201
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1203
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;

    iget v1, v1, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_right:I

    if-ne v1, v3, :cond_22

    .line 1204
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1205
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1206
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1207
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_5

    .line 1299
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 1300
    if-eqz v1, :cond_10

    .line 1301
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1304
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 1305
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 1306
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 1307
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 1308
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1310
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    .line 1311
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1312
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1313
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1315
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v1

    if-ne v1, v3, :cond_11

    .line 1316
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1317
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1318
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 1319
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v1

    if-ne v1, v9, :cond_12

    .line 1320
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1321
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1322
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 1323
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->getCameraMode()I

    move-result v1

    if-nez v1, :cond_13

    .line 1324
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1325
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1326
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1330
    :cond_13
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    .line 1331
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1262
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 1263
    if-eqz v1, :cond_14

    .line 1264
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1267
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 1268
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 1269
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 1270
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 1271
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1273
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    .line 1274
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1275
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1276
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1278
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v1

    if-ne v1, v3, :cond_15

    .line 1279
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1280
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1281
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    .line 1282
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v1

    if-ne v1, v9, :cond_16

    .line 1283
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1284
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    .line 1286
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;->getCameraMode()I

    move-result v1

    if-nez v1, :cond_17

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1288
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1289
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1293
    :cond_17
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    .line 1294
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 1010
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    .line 1011
    if-eqz v1, :cond_18

    .line 1012
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1015
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 1016
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 1017
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 1018
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 1019
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1021
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    .line 1022
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1023
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1024
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1026
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v1

    if-ne v1, v3, :cond_19

    .line 1027
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1028
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1029
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    .line 1030
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v1

    if-ne v1, v9, :cond_1a

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1032
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1033
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    .line 1034
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    check-cast v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getCameraMode()I

    move-result v1

    if-nez v1, :cond_1b

    .line 1035
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1036
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1037
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1041
    :cond_1b
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    .line 1042
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 947
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 948
    .local v1, "layout":Landroid/widget/LinearLayout;
    if-eqz v1, :cond_1c

    .line 949
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 952
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    .line 954
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    .line 955
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    .line 957
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-eqz v2, :cond_1d

    .line 958
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    if-eqz v2, :cond_1e

    .line 961
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_1f

    .line 964
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-eqz v2, :cond_20

    .line 967
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 970
    .end local v1    # "layout":Landroid/widget/LinearLayout;
    :cond_20
    goto/16 :goto_5

    .line 981
    :sswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090b31

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 982
    .local v1, "Rav4_Prado_AVM_Layout":Landroid/widget/RelativeLayout;
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 984
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904cf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

    .line 985
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904d1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

    .line 986
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904d3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

    .line 988
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904d0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

    .line 989
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

    .line 990
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0904d4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

    .line 992
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 993
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 994
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 995
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 996
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 997
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 999
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1000
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1001
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1002
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1003
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1004
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    goto :goto_5

    .line 932
    .end local v1    # "Rav4_Prado_AVM_Layout":Landroid/widget/RelativeLayout;
    :sswitch_a
    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 933
    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090aa7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    .line 936
    if-eqz v1, :cond_21

    .line 937
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 938
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 940
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f0909d8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    .line 941
    if-eqz v1, :cond_22

    .line 942
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 943
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1338
    :cond_22
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_9
        0x8 -> :sswitch_8
        0x65 -> :sswitch_9
        0x66 -> :sswitch_9
        0x67 -> :sswitch_9
        0x68 -> :sswitch_9
        0x69 -> :sswitch_9
        0x6a -> :sswitch_9
        0x6b -> :sswitch_9
        0x6c -> :sswitch_9
        0x3eb -> :sswitch_a
        0x3ec -> :sswitch_7
        0x3f6 -> :sswitch_7
        0x3f7 -> :sswitch_7
        0x554 -> :sswitch_6
        0x557 -> :sswitch_5
        0x607 -> :sswitch_4
        0x61e -> :sswitch_3
        0x624 -> :sswitch_2
        0x6a6 -> :sswitch_7
        0x70d -> :sswitch_1
        0x70e -> :sswitch_0
        0x17d5 -> :sswitch_a
        0x17e1 -> :sswitch_a
        0x1acc -> :sswitch_a
        0x1acd -> :sswitch_a
    .end sparse-switch
.end method

.method public initDZMTbtn()V
    .locals 6

    .line 640
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V

    .line 641
    .local v0, "mtOnClick":Lcom/hcn/autocan/View/CanRadarVedioWindow$MTOnClick;
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;

    invoke-direct {v2, p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$1;)V

    move-object v1, v2

    .line 642
    .local v1, "seekBarChangeListenerImp":Lcom/hcn/autocan/View/CanRadarVedioWindow$OnSeekBarChangeListenerImp;
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090e3d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_btn_layout:Landroid/view/View;

    .line 643
    const/4 v3, 0x4

    if-eqz v2, :cond_0

    .line 644
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 646
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090e3e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_pro_layout:Landroid/view/View;

    .line 647
    if-eqz v2, :cond_1

    .line 648
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 650
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090e3c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_layout:Landroid/view/View;

    .line 651
    if-eqz v2, :cond_2

    .line 652
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 654
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090588

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_return:Landroid/widget/ImageButton;

    .line 655
    if-eqz v2, :cond_3

    .line 656
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090581

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_brightness:Landroid/widget/ImageButton;

    .line 659
    if-eqz v2, :cond_4

    .line 660
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090583

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_chroma:Landroid/widget/ImageButton;

    .line 663
    if-eqz v2, :cond_5

    .line 664
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090585

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_contrast_ratio:Landroid/widget/ImageButton;

    .line 667
    if-eqz v2, :cond_6

    .line 668
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090ba0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    .line 672
    const/16 v4, 0x28

    if-eqz v2, :cond_7

    .line 673
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 674
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 677
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v5, 0x7f090ba1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    .line 678
    if-eqz v2, :cond_8

    .line 679
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 680
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 682
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v5, 0x7f090ba2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    .line 683
    if-eqz v2, :cond_9

    .line 684
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 688
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v4, 0x7f090e3f

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videoview_dz_layout:Landroid/view/View;

    .line 689
    if-eqz v2, :cond_a

    .line 690
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 692
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090587

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_exit:Landroid/widget/ImageButton;

    .line 693
    if-eqz v2, :cond_b

    .line 694
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090589

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_standard:Landroid/widget/ImageButton;

    .line 697
    if-eqz v2, :cond_c

    .line 698
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090580

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_border:Landroid/widget/ImageButton;

    .line 701
    if-eqz v2, :cond_d

    .line 702
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090586

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_elevation:Landroid/widget/ImageButton;

    .line 705
    if-eqz v2, :cond_e

    .line 706
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f09058b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_wide_angle:Landroid/widget/ImageButton;

    .line 709
    if-eqz v2, :cond_f

    .line 710
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 712
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f09058a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_tone:Landroid/widget/ImageButton;

    .line 713
    if-eqz v2, :cond_10

    .line 714
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    :cond_10
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0909d8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    .line 718
    if-eqz v2, :cond_12

    .line 719
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    iget-boolean v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    if-eqz v2, :cond_11

    .line 721
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 723
    :cond_11
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 727
    :cond_12
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090b12

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->radarview_layout_frame:Landroid/view/View;

    .line 728
    if-eqz v2, :cond_13

    .line 729
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 730
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->radarview_layout_frame:Landroid/view/View;

    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 753
    :cond_13
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;

    .line 1761
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Front:Landroid/widget/ImageView;

    const/16 v3, 0x666

    const/16 v4, 0x65c

    const/16 v5, 0x61e

    const/16 v6, 0x607

    const/4 v7, -0x3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v2, :cond_4

    if-ne v1, v2, :cond_4

    .line 1762
    new-array v2, v8, [B

    .line 1763
    .local v2, "data":[B
    aput-byte v12, v2, v9

    .line 1764
    aput-byte v7, v2, v10

    .line 1765
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    if-ne v13, v6, :cond_0

    .line 1766
    .end local v2    # "data":[B
    aput-byte v12, v2, v12

    .line 1767
    aput-byte v10, v2, v11

    goto :goto_0

    .line 1768
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    if-ne v13, v5, :cond_1

    .line 1769
    aput-byte v11, v2, v12

    .line 1770
    aput-byte v8, v2, v11

    goto :goto_0

    .line 1771
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    if-eq v13, v4, :cond_2

    .line 1772
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v13

    if-ne v13, v3, :cond_3

    .line 1773
    :cond_2
    aput-byte v8, v2, v12

    .line 1774
    aput-byte v8, v2, v11

    .line 1776
    :cond_3
    :goto_0
    iget-object v13, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v14, v2

    invoke-virtual {v13, v2, v14}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1779
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Rear:Landroid/widget/ImageView;

    const/4 v13, 0x5

    if-eqz v2, :cond_9

    if-ne v1, v2, :cond_9

    .line 1780
    new-array v2, v8, [B

    .line 1781
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1782
    aput-byte v7, v2, v10

    .line 1783
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-ne v14, v6, :cond_5

    .line 1784
    .end local v2    # "data":[B
    aput-byte v12, v2, v12

    .line 1785
    aput-byte v12, v2, v11

    goto :goto_1

    .line 1786
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-ne v14, v5, :cond_6

    .line 1787
    aput-byte v11, v2, v12

    .line 1788
    aput-byte v13, v2, v11

    goto :goto_1

    .line 1789
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v4, :cond_7

    .line 1790
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-ne v14, v3, :cond_8

    .line 1791
    :cond_7
    aput-byte v8, v2, v12

    .line 1792
    aput-byte v13, v2, v11

    .line 1794
    :cond_8
    :goto_1
    iget-object v14, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v15, v2

    invoke-virtual {v14, v2, v15}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1797
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Left:Landroid/widget/ImageView;

    const/4 v14, 0x6

    if-eqz v2, :cond_e

    if-ne v1, v2, :cond_e

    .line 1798
    new-array v2, v8, [B

    .line 1799
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1800
    aput-byte v7, v2, v10

    .line 1801
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v15, v6, :cond_a

    .line 1802
    .end local v2    # "data":[B
    aput-byte v12, v2, v12

    .line 1803
    aput-byte v11, v2, v11

    goto :goto_2

    .line 1804
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v15, v5, :cond_b

    .line 1805
    aput-byte v11, v2, v12

    .line 1806
    aput-byte v14, v2, v11

    goto :goto_2

    .line 1807
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v15, v4, :cond_c

    .line 1808
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v15, v3, :cond_d

    .line 1809
    :cond_c
    aput-byte v8, v2, v12

    .line 1810
    aput-byte v14, v2, v11

    .line 1812
    :cond_d
    :goto_2
    iget-object v15, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v13, v2

    invoke-virtual {v15, v2, v13}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1815
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Right:Landroid/widget/ImageView;

    const/16 v13, -0xe

    if-eqz v2, :cond_14

    if-ne v1, v2, :cond_14

    .line 1816
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v15, 0x624

    if-ne v2, v15, :cond_f

    .line 1817
    new-array v2, v8, [B

    .line 1818
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1819
    aput-byte v13, v2, v10

    .line 1820
    const/16 v3, 0xb

    aput-byte v3, v2, v12

    .line 1821
    aput-byte v10, v2, v11

    .line 1822
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1823
    .end local v2    # "data":[B
    goto :goto_4

    .line 1824
    :cond_f
    new-array v2, v8, [B

    .line 1825
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1826
    aput-byte v7, v2, v10

    .line 1827
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v15, v6, :cond_10

    .line 1828
    .end local v2    # "data":[B
    aput-byte v12, v2, v12

    .line 1829
    aput-byte v8, v2, v11

    goto :goto_3

    .line 1830
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v15, v5, :cond_11

    .line 1831
    aput-byte v11, v2, v12

    .line 1832
    const/4 v3, 0x7

    aput-byte v3, v2, v11

    goto :goto_3

    .line 1833
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v15, v4, :cond_12

    .line 1834
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1835
    :cond_12
    aput-byte v8, v2, v12

    .line 1836
    const/4 v3, 0x7

    aput-byte v3, v2, v11

    .line 1838
    :cond_13
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1843
    :cond_14
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360Home:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    if-ne v1, v2, :cond_17

    .line 1844
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x624

    if-ne v2, v3, :cond_15

    .line 1845
    new-array v2, v8, [B

    .line 1846
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1847
    aput-byte v13, v2, v10

    .line 1848
    const/16 v3, 0xb

    aput-byte v3, v2, v12

    .line 1849
    aput-byte v12, v2, v11

    .line 1850
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1852
    .end local v2    # "data":[B
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_16

    .line 1853
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v9}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    goto :goto_5

    .line 1854
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v5, :cond_17

    .line 1856
    new-array v2, v8, [B

    .line 1857
    .restart local v2    # "data":[B
    aput-byte v12, v2, v9

    .line 1858
    aput-byte v7, v2, v10

    .line 1859
    aput-byte v11, v2, v12

    .line 1860
    aput-byte v11, v2, v11

    .line 1861
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1862
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v9}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 1868
    .end local v2    # "data":[B
    :cond_17
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    if-eqz v2, :cond_18

    .line 1869
    invoke-interface {v2, v1, v9, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;->OnClick(Landroid/view/View;IZ)V

    .line 1870
    return-void

    .line 1872
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtnHideRightRadar:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_19

    .line 1873
    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    if-eqz v2, :cond_42

    .line 1874
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 1875
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v2, :cond_42

    .line 1876
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "RadarPageType"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_15

    .line 1879
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtnShowRightRadar:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1a

    .line 1880
    iget-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mCanSwitch:Z

    if-eqz v2, :cond_42

    .line 1881
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 1882
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v2, :cond_42

    .line 1883
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "RadarPageType"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_15

    .line 1886
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 1887
    const/16 v2, 0x1acc

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_1d

    const/16 v2, 0x1acd

    .line 1888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_1b

    goto :goto_6

    .line 1897
    :cond_1b
    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    if-nez v2, :cond_1c

    .line 1898
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_15

    .line 1901
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v9, v9}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_15

    .line 1889
    :cond_1d
    :goto_6
    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    if-nez v2, :cond_1e

    .line 1890
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v9, v9}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_15

    .line 1893
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto/16 :goto_15

    .line 1905
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    .line 1906
    iget v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    if-nez v2, :cond_20

    .line 1907
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v12, v10}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 1909
    iput v10, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 1910
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08050c

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_15

    .line 1912
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v11, v12, v9}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 1914
    iput v9, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 1915
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08050d

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_15

    .line 1917
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoOverlook:Landroid/widget/ImageView;

    const/16 v3, 0x554

    const/16 v4, 0x557

    const/16 v5, 0x3f7

    const/16 v6, 0x6a6

    const/16 v7, 0x3f6

    const/16 v15, 0x3ec

    const/16 v16, -0x1

    if-ne v1, v2, :cond_29

    .line 1918
    new-array v2, v8, [B

    .line 1919
    .restart local v2    # "data":[B
    new-array v8, v11, [B

    .line 1920
    .local v8, "xbs_yage_data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v15, :cond_26

    .line 1921
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v7, :cond_26

    .line 1922
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v6, v7, :cond_26

    .line 1923
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v5, :cond_26

    .line 1924
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v4, :cond_22

    goto :goto_7

    .line 1929
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v3, :cond_23

    .line 1930
    aput-byte v12, v2, v9

    .line 1931
    aput-byte v13, v2, v10

    .line 1932
    const/4 v3, 0x6

    aput-byte v3, v2, v12

    .line 1933
    aput-byte v16, v2, v11

    goto :goto_8

    .line 1934
    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-ne v3, v4, :cond_24

    .line 1935
    const/16 v3, -0x7c

    aput-byte v3, v8, v9

    .line 1936
    aput-byte v10, v8, v10

    .line 1937
    aput-byte v10, v8, v12

    goto :goto_8

    .line 1938
    :cond_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_25

    .line 1939
    const/16 v3, -0x76

    aput-byte v3, v8, v9

    .line 1940
    aput-byte v10, v8, v10

    .line 1941
    aput-byte v12, v8, v12

    goto :goto_8

    .line 1943
    :cond_25
    const/16 v3, -0x3a

    aput-byte v3, v2, v9

    .line 1944
    aput-byte v12, v2, v10

    .line 1945
    const/16 v3, 0x40

    aput-byte v3, v2, v12

    .line 1946
    aput-byte v12, v2, v11

    goto :goto_8

    .line 1925
    :cond_26
    :goto_7
    aput-byte v12, v2, v9

    .line 1926
    aput-byte v13, v2, v10

    .line 1927
    aput-byte v11, v2, v12

    .line 1928
    aput-byte v16, v2, v11

    .line 1948
    :goto_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-eq v3, v4, :cond_28

    .line 1949
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_27

    goto :goto_9

    .line 1952
    :cond_27
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_a

    .line 1950
    :cond_28
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v8

    invoke-virtual {v3, v8, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1954
    .end local v2    # "data":[B
    .end local v8    # "xbs_yage_data":[B
    :goto_a
    goto/16 :goto_15

    :cond_29
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoNormal:Landroid/widget/ImageView;

    if-ne v1, v2, :cond_31

    .line 1955
    new-array v2, v8, [B

    fill-array-data v2, :array_0

    .line 1956
    .restart local v2    # "data":[B
    new-array v8, v11, [B

    .line 1957
    .restart local v8    # "xbs_yage_data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v15, :cond_2d

    .line 1958
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    if-eq v14, v7, :cond_2d

    .line 1959
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v6, v7, :cond_2d

    .line 1960
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v5, :cond_2d

    .line 1961
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v4, :cond_2a

    goto :goto_b

    .line 1966
    :cond_2a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v3, :cond_2b

    .line 1967
    aput-byte v12, v2, v9

    .line 1968
    aput-byte v13, v2, v10

    .line 1969
    const/4 v3, 0x5

    aput-byte v3, v2, v12

    .line 1970
    aput-byte v16, v2, v11

    goto :goto_c

    .line 1971
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-ne v3, v4, :cond_2c

    .line 1972
    const/16 v3, -0x7c

    aput-byte v3, v8, v9

    .line 1973
    aput-byte v10, v8, v10

    .line 1974
    aput-byte v9, v8, v12

    goto :goto_c

    .line 1975
    :cond_2c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_2e

    .line 1976
    const/16 v3, -0x76

    aput-byte v3, v8, v9

    .line 1977
    aput-byte v10, v8, v10

    .line 1978
    aput-byte v10, v8, v12

    goto :goto_c

    .line 1962
    :cond_2d
    :goto_b
    aput-byte v13, v2, v10

    .line 1963
    aput-byte v12, v2, v9

    .line 1964
    aput-byte v12, v2, v12

    .line 1965
    aput-byte v16, v2, v11

    .line 1980
    :cond_2e
    :goto_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-eq v3, v4, :cond_30

    .line 1981
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_2f

    goto :goto_d

    .line 1984
    :cond_2f
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_e

    .line 1982
    :cond_30
    :goto_d
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v8

    invoke-virtual {v3, v8, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1986
    .end local v2    # "data":[B
    .end local v8    # "xbs_yage_data":[B
    :goto_e
    goto/16 :goto_15

    :cond_31
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoWide:Landroid/widget/ImageView;

    if-ne v1, v2, :cond_39

    .line 1987
    new-array v2, v8, [B

    fill-array-data v2, :array_1

    .line 1988
    .restart local v2    # "data":[B
    new-array v14, v11, [B

    .line 1989
    .local v14, "xbs_yage_data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    if-eq v11, v15, :cond_35

    .line 1990
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    if-eq v11, v7, :cond_35

    .line 1991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v6, v7, :cond_35

    .line 1992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v5, :cond_35

    .line 1993
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v4, :cond_32

    goto :goto_f

    .line 1998
    :cond_32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v3, :cond_33

    .line 1999
    aput-byte v12, v2, v9

    .line 2000
    aput-byte v13, v2, v10

    .line 2001
    aput-byte v8, v2, v12

    .line 2002
    const/4 v3, 0x3

    aput-byte v16, v2, v3

    goto :goto_10

    .line 2003
    :cond_33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-ne v3, v4, :cond_34

    .line 2004
    const/16 v3, -0x7c

    aput-byte v3, v14, v9

    .line 2005
    aput-byte v10, v14, v10

    .line 2006
    aput-byte v12, v14, v12

    goto :goto_10

    .line 2007
    :cond_34
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_36

    .line 2008
    const/16 v3, -0x76

    aput-byte v3, v14, v9

    .line 2009
    aput-byte v10, v14, v10

    .line 2010
    const/4 v3, 0x3

    aput-byte v3, v14, v12

    goto :goto_10

    .line 1994
    :cond_35
    :goto_f
    aput-byte v13, v2, v10

    .line 1995
    aput-byte v12, v2, v9

    .line 1996
    aput-byte v10, v2, v12

    .line 1997
    const/4 v3, 0x3

    aput-byte v16, v2, v3

    .line 2012
    :cond_36
    :goto_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70d

    if-eq v3, v4, :cond_38

    .line 2013
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x70e

    if-ne v3, v4, :cond_37

    goto :goto_11

    .line 2016
    :cond_37
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_12

    .line 2014
    :cond_38
    :goto_11
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v14

    invoke-virtual {v3, v14, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2018
    .end local v2    # "data":[B
    .end local v14    # "xbs_yage_data":[B
    :goto_12
    goto/16 :goto_15

    :cond_39
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHondaVideoAllWide:Landroid/widget/ImageView;

    if-ne v1, v2, :cond_3c

    .line 2019
    new-array v2, v8, [B

    fill-array-data v2, :array_2

    .line 2020
    .restart local v2    # "data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v15, :cond_3b

    .line 2021
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_3b

    .line 2022
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v6, v3, :cond_3b

    .line 2023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_3a

    goto :goto_13

    .line 2026
    :cond_3a
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2027
    .end local v2    # "data":[B
    goto :goto_15

    .line 2024
    .restart local v2    # "data":[B
    :cond_3b
    :goto_13
    return-void

    .line 2027
    .end local v2    # "data":[B
    :cond_3c
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Bottom:Landroid/widget/Button;

    if-ne v1, v2, :cond_3d

    .line 2028
    new-array v2, v8, [B

    fill-array-data v2, :array_3

    .line 2029
    .restart local v2    # "data":[B
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2030
    .end local v2    # "data":[B
    goto :goto_15

    :cond_3d
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Bottom:Landroid/widget/Button;

    if-ne v1, v2, :cond_3e

    .line 2031
    new-array v2, v8, [B

    fill-array-data v2, :array_4

    .line 2032
    .restart local v2    # "data":[B
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2033
    .end local v2    # "data":[B
    goto :goto_15

    :cond_3e
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Bottom:Landroid/widget/Button;

    if-ne v1, v2, :cond_3f

    .line 2034
    new-array v2, v8, [B

    fill-array-data v2, :array_5

    .line 2035
    .restart local v2    # "data":[B
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2036
    .end local v2    # "data":[B
    goto :goto_15

    :cond_3f
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Left_Top:Landroid/widget/Button;

    if-ne v1, v2, :cond_40

    .line 2037
    new-array v2, v8, [B

    fill-array-data v2, :array_6

    .line 2038
    .restart local v2    # "data":[B
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2039
    .end local v2    # "data":[B
    :goto_14
    goto :goto_15

    :cond_40
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Mid_Top:Landroid/widget/Button;

    if-ne v1, v2, :cond_41

    goto :goto_14

    .line 2040
    :cond_41
    iget-object v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBtn_RAV4_AVM_Right_Top:Landroid/widget/Button;

    if-ne v1, v2, :cond_42

    .line 2041
    new-array v2, v8, [B

    fill-array-data v2, :array_7

    .line 2042
    .restart local v2    # "data":[B
    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 2044
    .end local v2    # "data":[B
    :cond_42
    :goto_15
    return-void

    :array_0
    .array-data 1
        -0x3at
        0x2t
        0x40t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        -0x3at
        0x2t
        0x40t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x3at
        0x2t
        0x40t
        0x3t
    .end array-data

    :array_3
    .array-data 1
        -0x7dt
        0x2t
        0x21t
        0x2t
    .end array-data

    :array_4
    .array-data 1
        -0x7dt
        0x2t
        0x21t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        -0x7dt
        0x2t
        0x21t
        0x3t
    .end array-data

    :array_6
    .array-data 1
        -0x7dt
        0x2t
        0x21t
        0x1t
    .end array-data

    :array_7
    .array-data 1
        -0x7dt
        0x2t
        0x21t
        0x6t
    .end array-data
.end method

.method public pageViewShow(I)V
    .locals 5
    .param p1, "showId"    # I

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightHideLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 1342
    if-nez p1, :cond_0

    .line 1343
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1346
    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 1347
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1350
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarRightShowLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1355
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHonda360VedioMode:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    .line 1356
    if-ne p1, v3, :cond_3

    .line 1357
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 1358
    :cond_3
    if-nez p1, :cond_4

    .line 1359
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1362
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x61e

    if-eq v0, v4, :cond_6

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mA360CameraMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    .line 1364
    if-ne p1, v3, :cond_5

    .line 1365
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 1366
    :cond_5
    if-nez p1, :cond_6

    .line 1367
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1371
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1372
    return-void
.end method

.method public setIsSetVedio(Z)V
    .locals 0
    .param p1, "set"    # Z

    .line 3018
    iput-boolean p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mIsVedioSet:Z

    .line 3019
    return-void
.end method

.method public setMisRardar_16(Z)V
    .locals 2
    .param p1, "misRardar_16"    # Z

    .line 2985
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setMisRardar_16 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RadarVedioWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2986
    iput-boolean p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->misRardar_16:Z

    .line 2987
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->clearData()V

    .line 2988
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090b10

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/RadarView;

    .line 2989
    .local v0, "mRadarview":Lcom/hcn/autocan/View/RadarView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/RadarView;->initRadar()V

    .line 2990
    return-void
.end method

.method public setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V
    .locals 0
    .param p1, "radarOnClick"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 2957
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 2958
    return-void
.end method

.method public setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V
    .locals 0
    .param p1, "radarOnTouch"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    .line 2981
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarOnTouch:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;

    .line 2982
    return-void
.end method

.method public setRadarUpdate(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;)V
    .locals 0
    .param p1, "radarUpdate"    # Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    .line 2971
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarUpdateAndInit:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;

    .line 2972
    return-void
.end method

.method public showTonePage(ZZ)V
    .locals 4
    .param p1, "show"    # Z
    .param p2, "showradar"    # Z

    .line 779
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 780
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 782
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_brightness:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mBrightness:I

    add-int/lit8 v3, v3, -0x1e

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 783
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_chroma:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mChroma:I

    add-int/lit8 v3, v3, -0x1e

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 784
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->seekBar_contrast_ratio:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mContrastRatio:I

    add-int/lit8 v3, v3, -0x1e

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 786
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_layout:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 787
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 789
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_btn_layout:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 790
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 792
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090e3e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_pro_layout:Landroid/view/View;

    .line 793
    if-eqz v1, :cond_2

    .line 794
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 796
    :cond_2
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_showpageId:I

    goto :goto_0

    .line 798
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v2, :cond_4

    .line 799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "RadarPageType"

    invoke-virtual {v2, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->pageViewShow(I)V

    .line 802
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videotone_dz_layout:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 803
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 806
    :cond_5
    :goto_0
    return-void
.end method

.method public showVideoSetViewPage(Z)V
    .locals 2
    .param p1, "show"    # Z

    .line 809
    if-eqz p1, :cond_1

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videoview_dz_layout:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 811
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 813
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_showpageId:I

    goto :goto_0

    .line 815
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->videoview_dz_layout:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 816
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 819
    :cond_2
    :goto_0
    return-void
.end method
