.class public Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanDrivingModeSelect_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;,
        Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "golf"


# instance fields
.field private RidCloseOpen:[I

.field private RidStandard_crosscountry:[I

.field private RidStandard_sports_economic:[I

.field private Ridcomfort_Standard_sports:[I

.field private Rideconomic_Standard:[I

.field private Ridsports_Standard:[I

.field private curMode:I

.field private dialog:Landroid/app/AlertDialog;

.field private handler:Landroid/os/Handler;

.field itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private line_ACC:Landroid/widget/LinearLayout;

.field private line_DownhillAssistSystem:Landroid/widget/LinearLayout;

.field private line_FourwheelDrive:Landroid/widget/LinearLayout;

.field private line_ParkingAssist:Landroid/widget/LinearLayout;

.field private line_RampAssist:Landroid/widget/LinearLayout;

.field private line_ResetMode:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

.field private mCurrId:I

.field mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mLMylistAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;

.field private mListData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field mListMaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field mListView:Landroid/widget/ListView;

.field private mModeGridView:Landroid/widget/GridView;

.field private m_IvClose:Landroid/widget/ImageButton;

.field private m_IvInfo:Landroid/widget/ImageButton;

.field private m_IvPageInfoReturn:Landroid/widget/ImageButton;

.field private m_IvPage_individual_Return:Landroid/widget/ImageButton;

.field private m_Ivset:Landroid/widget/ImageButton;

.field private m_TvPageInfoTitle:Landroid/widget/TextView;

.field private m_pageIndividual:Landroid/widget/LinearLayout;

.field private m_pageInfo:Landroid/widget/RelativeLayout;

.field private m_pageMode:Landroid/widget/RelativeLayout;

.field m_selectMode:I

.field mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

.field private mline_AirCondition:Landroid/widget/LinearLayout;

.field private mline_DCC:Landroid/widget/LinearLayout;

.field private mline_DrivingDevice:Landroid/widget/LinearLayout;

.field private mline_DynamicHeadlight:Landroid/widget/LinearLayout;

.field private mline_SteeringWheel:Landroid/widget/LinearLayout;

.field private onClickListener:Landroid/view/View$OnClickListener;

.field private spinnerACC:Landroid/widget/Spinner;

.field private spinnerAirCondition:Landroid/widget/Spinner;

.field private spinnerDCC:Landroid/widget/Spinner;

.field private spinnerDownhillAssistSystem:Landroid/widget/Spinner;

.field private spinnerDrivingDevice:Landroid/widget/Spinner;

.field private spinnerDynamicHeadlight:Landroid/widget/Spinner;

.field private spinnerFourwheelDrive:Landroid/widget/Spinner;

.field private spinnerParkingAssist:Landroid/widget/Spinner;

.field private spinnerRampAssist:Landroid/widget/Spinner;

.field private spinnerSteeringWheel:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>(ILcom/hcn/base/CanDataBaseDecorder;Landroid/content/Context;)V
    .locals 4
    .param p1, "resource"    # I
    .param p2, "dataDecorder"    # Lcom/hcn/base/CanDataBaseDecorder;
    .param p3, "context"    # Landroid/content/Context;

    .line 349
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 42
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    .line 46
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridcomfort_Standard_sports:[I

    .line 47
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridsports_Standard:[I

    .line 48
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    .line 49
    new-array v1, v2, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Rideconomic_Standard:[I

    .line 50
    new-array v1, v2, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_crosscountry:[I

    .line 51
    new-array v1, v2, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidCloseOpen:[I

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvClose:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mModeGridView:Landroid/widget/GridView;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListView:Landroid/widget/ListView;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLMylistAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ResetMode:Landroid/widget/LinearLayout;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDCC:Landroid/widget/Spinner;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerRampAssist:Landroid/widget/Spinner;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerParkingAssist:Landroid/widget/Spinner;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$1;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    .line 174
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$4;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 195
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$5;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->handler:Landroid/os/Handler;

    .line 211
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    .line 212
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    .line 213
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->curMode:I

    .line 992
    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    .line 350
    iput-object p3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mContext:Landroid/content/Context;

    .line 351
    const/16 v1, 0x11

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->SetLayout(II)V

    .line 352
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 353
    invoke-virtual {p2}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a8f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090433

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvClose:Landroid/widget/ImageButton;

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090471

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f0904f8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f09075e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mModeGridView:Landroid/widget/GridView;

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a93

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a94

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a95

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f09095a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListView:Landroid/widget/ListView;

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    if-nez v1, :cond_0

    .line 366
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    .line 368
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;Ljava/util/List;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLMylistAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a90

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090a91

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f09092b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090925

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090926

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090922

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090923

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090921

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090927

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090924

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090929

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090928

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f09092a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ResetMode:Landroid/widget/LinearLayout;

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ResetMode:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bf1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    .line 399
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bec

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    .line 401
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bed

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    .line 403
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090be9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    .line 405
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDCC:Landroid/widget/Spinner;

    .line 407
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090be8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    .line 409
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    .line 411
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090beb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    .line 413
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bf0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerRampAssist:Landroid/widget/Spinner;

    .line 415
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v2, 0x7f090bef

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerParkingAssist:Landroid/widget/Spinner;

    .line 418
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvClose:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->initGridView()V

    .line 425
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Update()V

    .line 426
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0f0ef6
        0x7f0f08b5
        0x7f0f208f
    .end array-data

    :array_1
    .array-data 4
        0x7f0f208f
        0x7f0f08b5
    .end array-data

    :array_2
    .array-data 4
        0x7f0f08b5
        0x7f0f208f
        0x7f0f10e8
    .end array-data

    :array_3
    .array-data 4
        0x7f0f10e8
        0x7f0f08b5
    .end array-data

    :array_4
    .array-data 4
        0x7f0f08b5
        0x7f0f0f1e
    .end array-data

    :array_5
    .array-data 4
        0x7f0f00da
        0x7f0f06ea
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageMode:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageIndividual:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageInfo:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateInfoPage()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)Landroid/app/AlertDialog;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;
    .param p1, "x1"    # Landroid/app/AlertDialog;

    .line 39
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 39
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    return v0
.end method

.method private getStrrings(I)[I
    .locals 2
    .param p1, "id"    # I

    .line 995
    packed-switch p1, :pswitch_data_0

    .line 1022
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    .line 997
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridsports_Standard:[I

    return-object v0

    .line 1014
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_crosscountry:[I

    return-object v0

    .line 1006
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    return-object v0

    .line 1000
    :pswitch_4
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_crosscountry:[I

    return-object v0

    .line 1003
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    return-object v0

    .line 1018
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidCloseOpen:[I

    return-object v0

    .line 1010
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridcomfort_Standard_sports:[I

    return-object v0

    .line 1008
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Rideconomic_Standard:[I

    return-object v0

    .line 1012
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f090921
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initGridView()V
    .locals 10

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    if-nez v0, :cond_0

    .line 217
    return-void

    .line 220
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mdata.m_bComfortMode  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bComfortMode:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bComfortMode:B

    const/4 v2, 0x0

    const-string v3, "index"

    const-string v4, "text"

    const-string v5, "image"

    const-string v6, "isMode"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    .line 223
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 224
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802a6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    const v8, 0x7f0f00e5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v8, v7, :cond_1

    .line 228
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 230
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    :goto_0
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bNormalMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bNormalMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bNormalMode:B

    if-ne v0, v7, :cond_4

    .line 236
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 237
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ab

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    const v8, 0x7f0f06c3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_3

    .line 241
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 243
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :goto_1
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bSportMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSportMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSportMode:B

    if-ne v0, v7, :cond_6

    .line 249
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 250
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ae

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const v8, 0x7f0f08b2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_5

    .line 254
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 256
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    :goto_2
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bEcoMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bEcoMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bEcoMode:B

    if-ne v0, v7, :cond_8

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802a9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    const v8, 0x7f0f0172

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_7

    .line 267
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 269
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bIndivdualMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bIndivdualMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bIndivdualMode:B

    if-ne v0, v7, :cond_a

    .line 275
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 276
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802aa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const v8, 0x7f0f056c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_9

    .line 280
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 282
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    :goto_4
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bSnowfieldMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSnowfieldMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSnowfieldMode:B

    if-ne v0, v7, :cond_c

    .line 288
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 289
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ad

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    const v8, 0x7f0f08a0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_b

    .line 293
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 295
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    :goto_5
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bCrossCountryMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bCrossCountryMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bCrossCountryMode:B

    if-ne v0, v7, :cond_e

    .line 301
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 302
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802a7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    const v8, 0x7f0f0f1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_d

    .line 306
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 308
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    :goto_6
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bCrossCountryPersonalization  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bCrossCountryPersonalization:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bCrossCountryPersonalization:B

    if-ne v0, v7, :cond_10

    .line 314
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 315
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0802a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    const v1, 0x7f0f00f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v3, v1, :cond_f

    .line 319
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 321
    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLayout:Landroid/view/View;

    const v1, 0x7f09075e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mModeGridView:Landroid/widget/GridView;

    .line 326
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mModeGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 329
    return-void
.end method

.method private initspinner()V
    .locals 7

    .line 430
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f030024

    const v2, 0x7f0c016c

    invoke-static {v0, v1, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    .line 433
    .local v0, "adapter1":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDCC:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDCC:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f030020

    invoke-static {v1, v3, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v1

    .line 440
    .local v1, "adapter2":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 441
    iget v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    .line 442
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f030023

    invoke-static {v3, v4, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v3

    .line 445
    .local v3, "adapter5":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 446
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 447
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 448
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 449
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 450
    .end local v3    # "adapter5":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    goto :goto_0

    .line 451
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 452
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 454
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 455
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 456
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 457
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 458
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f030022

    invoke-static {v3, v4, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v3

    .line 461
    .local v3, "adapter3":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 462
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 463
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f03001f

    invoke-static {v4, v5, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v4

    .line 467
    .local v4, "adapter4":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v4, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 468
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 469
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f030025

    invoke-static {v5, v6, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v5

    .line 474
    .local v5, "adapter6":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v5, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerRampAssist:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 478
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerRampAssist:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 479
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerParkingAssist:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerParkingAssist:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 481
    return-void
.end method

.method private updateGrid()V
    .locals 5

    .line 332
    const-string v0, "whj"

    const-string v1, "updateGrid"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mModeGridView:Landroid/widget/GridView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    if-eqz v1, :cond_2

    .line 335
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 336
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "index"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const-string v4, "isMode"

    if-ne v2, v3, :cond_0

    .line 337
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateGrid isMode true  :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 340
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 343
    .end local v1    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;->notifyDataSetChanged()V

    .line 345
    :cond_2
    return-void
.end method

.method private updateInfoPage()V
    .locals 11

    .line 624
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updatePageInfoTitle()V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    if-nez v0, :cond_0

    .line 626
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 629
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    const/16 v1, 0x8

    const v2, 0x7f0f0001

    const v3, 0x7f0f0016

    const v4, 0x7f0f016e

    const v5, 0x7f0f0166

    const v6, 0x7f0f08be

    const-string v7, "value"

    const-string v8, "name"

    const/4 v9, 0x1

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDCCSetHave:B

    if-ne v0, v9, :cond_1

    .line 633
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 634
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridcomfort_Standard_sports:[I

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDCCSet:B

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSetHave:B

    if-ne v0, v9, :cond_2

    .line 640
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 641
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridsports_Standard:[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet:B

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSetHave:B

    if-ne v0, v9, :cond_3

    .line 647
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 648
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSetHave:B

    if-ne v0, v9, :cond_4

    .line 653
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 654
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSetHave:B

    if-ne v0, v9, :cond_5

    .line 660
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 661
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Rideconomic_Standard:[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet:B

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSetHave:B

    if-ne v0, v9, :cond_f

    .line 668
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 669
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    goto/16 :goto_0

    .line 674
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet_CrossCountryHave:B

    if-ne v0, v9, :cond_7

    .line 675
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 676
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Ridsports_Standard:[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v6, v6, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountryHave:B

    if-ne v0, v9, :cond_8

    .line 682
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 683
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_crosscountry:[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 688
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountryHave:B

    if-ne v0, v9, :cond_9

    .line 689
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 690
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet_CrossCountryHave:B

    if-ne v0, v9, :cond_a

    .line 697
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 698
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->Rideconomic_Standard:[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountryHave:B

    if-ne v0, v9, :cond_b

    .line 704
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 705
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountryHave:B

    if-ne v0, v9, :cond_c

    .line 712
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 713
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0272

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidStandard_crosscountry:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountryHave:B

    if-ne v0, v9, :cond_d

    .line 719
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0159

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 726
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountryHave:B

    if-ne v0, v9, :cond_e

    .line 727
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 728
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0833

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    if-ne v0, v9, :cond_f

    .line 734
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 735
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f070c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mLMylistAdapter:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;

    if-eqz v0, :cond_10

    .line 741
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$MylistAdapter;->notifyDataSetInvalidated()V

    .line 744
    :cond_10
    return-void
.end method

.method private updatePageInfoTitle()V
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f00e5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f06c3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 607
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f08b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 609
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 611
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f056c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 613
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f08a0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 615
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_6

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f00fa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 617
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/16 v1, 0x9

    if-ne v0, v1, :cond_7

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f00f9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 621
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public MultiDialog(I)V
    .locals 5
    .param p1, "id"    # I

    .line 1027
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RefreshWithoutTimeout()V

    .line 1028
    iput p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    .line 1029
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1031
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    iget v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->getStrrings(I)[I

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1032
    iget v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->getStrrings(I)[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 1033
    .local v1, "strings":[Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->getStrrings(I)[I

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_0

    .line 1035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->getStrrings(I)[I

    move-result-object v4

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1033
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1037
    .end local v2    # "i":I
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mCurrId:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->getCurValue(I)I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$6;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1047
    .end local v1    # "strings":[Ljava/lang/String;
    :cond_1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    .line 1048
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1051
    return-void
.end method

.method protected Update()V
    .locals 6

    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update mdata.mIsModeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mIsModeChange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mIsModeChange:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 750
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->initGridView()V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mIsModeChange:Z

    .line 753
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    const/16 v3, 0x9

    const/4 v4, 0x5

    const/16 v5, 0x8

    if-eq v0, v2, :cond_3

    .line 754
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateGrid()V

    .line 755
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->prepareForUpdate()V

    .line 756
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 763
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateInfoPage()V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 758
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->initspinner()V

    .line 759
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateIndividualPage()V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 769
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 775
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateInfoPage()V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 771
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->updateIndividualPage()V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 781
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 783
    return-void
.end method

.method public createDialog()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->RefreshWithoutTimeout()V

    .line 148
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 149
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f0869

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$2;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    const v2, 0x7f0f0864

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$3;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 169
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    .line 170
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 172
    return-void
.end method

.method getCurValue(I)I
    .locals 3
    .param p1, "id"    # I

    .line 928
    const/4 v0, 0x0

    .line 929
    .local v0, "data":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    .line 931
    packed-switch p1, :pswitch_data_0

    .line 953
    :pswitch_0
    goto :goto_0

    .line 933
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet:B

    .line 934
    goto :goto_0

    .line 939
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    .line 940
    goto :goto_0

    .line 936
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    .line 937
    goto :goto_0

    .line 946
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDCCSet:B

    .line 947
    goto :goto_0

    .line 942
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet:B

    .line 943
    goto :goto_0

    .line 949
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    .line 950
    goto :goto_0

    .line 956
    :cond_0
    packed-switch p1, :pswitch_data_1

    :pswitch_7
    goto :goto_0

    .line 958
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    .line 959
    goto :goto_0

    .line 980
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    .line 981
    goto :goto_0

    .line 983
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    .line 984
    goto :goto_0

    .line 974
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    .line 975
    goto :goto_0

    .line 964
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    .line 965
    goto :goto_0

    .line 961
    :pswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    .line 962
    goto :goto_0

    .line 977
    :pswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    .line 978
    goto :goto_0

    .line 967
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    .line 968
    goto :goto_0

    .line 971
    :pswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    .line 972
    nop

    .line 989
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f090921
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f090921
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public prepareForUpdate()V
    .locals 2

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDriveMode:B

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageMode:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageInfo:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_pageIndividual:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 597
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->dialog:Landroid/app/AlertDialog;

    .line 599
    :cond_0
    return-void
.end method

.method public updateIndividualPage()V
    .locals 5

    .line 484
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->m_selectMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_6

    const/16 v4, 0x9

    if-eq v0, v4, :cond_6

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDCCSetHave:B

    if-ne v0, v2, :cond_0

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDCC:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDCCSet:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 490
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 493
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSetHave:B

    if-ne v0, v2, :cond_1

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 497
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 499
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSetHave:B

    if-ne v0, v2, :cond_2

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 503
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSetHave:B

    if-ne v0, v2, :cond_3

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 509
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 511
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSetHave:B

    if-ne v0, v2, :cond_4

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 515
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 517
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSetHave:B

    if-ne v0, v2, :cond_5

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 521
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 523
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_e

    .line 528
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet_CrossCountryHave:B

    if-ne v0, v2, :cond_7

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 533
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 535
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountryHave:B

    if-ne v0, v2, :cond_8

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 539
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 541
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountryHave:B

    if-ne v0, v2, :cond_9

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 545
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 547
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet_CrossCountryHave:B

    if-ne v0, v2, :cond_a

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_9

    .line 551
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 553
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountryHave:B

    if-ne v0, v2, :cond_b

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerACC:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_a

    .line 557
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 559
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountryHave:B

    if-ne v0, v2, :cond_c

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_b

    .line 563
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 566
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountryHave:B

    if-ne v0, v2, :cond_d

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 570
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 573
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountryHave:B

    if-ne v0, v2, :cond_e

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerRampAssist:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_d

    .line 577
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 580
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountryHave:B

    if-ne v0, v2, :cond_f

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->spinnerParkingAssist:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->mdata:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_e

    .line 584
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 587
    :goto_e
    return-void
.end method
