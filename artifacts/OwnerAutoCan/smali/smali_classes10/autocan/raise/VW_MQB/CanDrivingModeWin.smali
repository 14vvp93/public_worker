.class public Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanDrivingModeWin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;,
        Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "lhr_golf"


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

.field private mAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

.field private mCurrId:I

.field mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field private mLMylistAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;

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

.field private mListMaps:Ljava/util/List;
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

.field private mListView:Landroid/widget/ListView;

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

.field private m_selectMode:I

.field mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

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

    .line 346
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    .line 45
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridcomfort_Standard_sports:[I

    .line 46
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridsports_Standard:[I

    .line 47
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    .line 48
    new-array v1, v2, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Rideconomic_Standard:[I

    .line 49
    new-array v1, v2, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_crosscountry:[I

    .line 50
    new-array v1, v2, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidCloseOpen:[I

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvClose:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mModeGridView:Landroid/widget/GridView;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListView:Landroid/widget/ListView;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLMylistAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ResetMode:Landroid/widget/LinearLayout;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDCC:Landroid/widget/Spinner;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerRampAssist:Landroid/widget/Spinner;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerParkingAssist:Landroid/widget/Spinner;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    .line 91
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    .line 171
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 192
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->handler:Landroid/os/Handler;

    .line 208
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    .line 209
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    .line 210
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->curMode:I

    .line 995
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    .line 347
    iput-object p3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mContext:Landroid/content/Context;

    .line 348
    const/16 v1, 0x11

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->SetLayout(II)V

    .line 349
    iput-object p2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mDataDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 350
    invoke-virtual {p2}, Lcom/hcn/base/CanDataBaseDecorder;->getPageDataInfoOfMode()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a8f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageMode:Landroid/widget/RelativeLayout;

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090433

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvClose:Landroid/widget/ImageButton;

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090471

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f0904f8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f09075e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mModeGridView:Landroid/widget/GridView;

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a93

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageInfo:Landroid/widget/RelativeLayout;

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a94

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a95

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f09095a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListView:Landroid/widget/ListView;

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    if-nez v1, :cond_0

    .line 363
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    .line 365
    :cond_0
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;Ljava/util/List;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLMylistAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a90

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageIndividual:Landroid/widget/LinearLayout;

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090a91

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f09092b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090925

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090926

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090922

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090923

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090921

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090927

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090924

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090929

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090928

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f09092a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ResetMode:Landroid/widget/LinearLayout;

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ResetMode:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bf1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    .line 395
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bec

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    .line 397
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bed

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    .line 399
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090be9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    .line 401
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDCC:Landroid/widget/Spinner;

    .line 403
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090be8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    .line 405
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    .line 407
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090beb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    .line 409
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bf0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerRampAssist:Landroid/widget/Spinner;

    .line 411
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v2, 0x7f090bef

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerParkingAssist:Landroid/widget/Spinner;

    .line 414
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvClose:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPageInfoReturn:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvPage_individual_Return:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->initGridView()V

    .line 421
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Update()V

    .line 422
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

.method static synthetic access$000(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageMode:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageIndividual:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageInfo:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateInfoPage()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/app/AlertDialog;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
    .param p1, "x1"    # Landroid/app/AlertDialog;

    .line 40
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 40
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    return v0
.end method

.method private getStrrings(I)[I
    .locals 2
    .param p1, "id"    # I

    .line 998
    packed-switch p1, :pswitch_data_0

    .line 1025
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    .line 1000
    :pswitch_1
    const-string v0, "lhr_golf"

    const-string v1, "get str of steer"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridsports_Standard:[I

    return-object v0

    .line 1017
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_crosscountry:[I

    return-object v0

    .line 1009
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    return-object v0

    .line 1003
    :pswitch_4
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_crosscountry:[I

    return-object v0

    .line 1006
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    return-object v0

    .line 1021
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidCloseOpen:[I

    return-object v0

    .line 1013
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridcomfort_Standard_sports:[I

    return-object v0

    .line 1011
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Rideconomic_Standard:[I

    return-object v0

    .line 1015
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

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

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    if-nez v0, :cond_0

    .line 214
    return-void

    .line 217
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mdata.m_bComfortMode  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bComfortMode:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mdata.m_bNormalMode  = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bNormalMode:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bNormalMode:B

    const-string v2, "index"

    const-string v3, "text"

    const-string v4, "image"

    const/4 v5, 0x0

    const-string v6, "isMode"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    .line 234
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 235
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ab

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const v8, 0x7f0f06c3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-nez v8, :cond_1

    .line 239
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 241
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    :goto_0
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bSportMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSportMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSportMode:B

    if-ne v0, v7, :cond_4

    .line 247
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 248
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ae

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    const v8, 0x7f0f08b2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v8, v7, :cond_3

    .line 252
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 254
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :goto_1
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bEcoMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bEcoMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bEcoMode:B

    if-ne v0, v7, :cond_6

    .line 260
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 261
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802a9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    const v8, 0x7f0f0172

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    iget-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_5

    .line 265
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 267
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :goto_2
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bIndivdualMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bIndivdualMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bIndivdualMode:B

    if-ne v0, v7, :cond_8

    .line 273
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 274
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802aa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const v8, 0x7f0f056c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    iget-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_7

    .line 278
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 280
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bSnowfieldMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSnowfieldMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSnowfieldMode:B

    if-ne v0, v7, :cond_a

    .line 286
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 287
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802ad

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    const v8, 0x7f0f08a0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    iget-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_9

    .line 291
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 293
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :goto_4
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bCrossCountryMode  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryMode:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryMode:B

    if-ne v0, v7, :cond_c

    .line 299
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 300
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v8, 0x7f0802a7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    const v8, 0x7f0f0f1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    iget-object v9, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v9, v8, :cond_b

    .line 304
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 306
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    :goto_5
    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mdata.m_bCrossCountryPersonalization  = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v8, v8, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryPersonalization:B

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryPersonalization:B

    if-ne v0, v7, :cond_e

    .line 312
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 313
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0802a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    const v1, 0x7f0f00f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v2, v1, :cond_d

    .line 317
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 319
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLayout:Landroid/view/View;

    const v1, 0x7f09075e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mModeGridView:Landroid/widget/GridView;

    .line 324
    new-instance v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;Ljava/util/List;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mModeGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 327
    return-void
.end method

.method private initspinner()V
    .locals 7

    .line 426
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f030024

    const v2, 0x7f0c016c

    invoke-static {v0, v1, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    .line 429
    .local v0, "adapter1":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDCC:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDCC:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f030020

    invoke-static {v1, v3, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v1

    .line 436
    .local v1, "adapter2":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 437
    iget v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_0

    .line 438
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f030023

    invoke-static {v3, v4, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v3

    .line 441
    .local v3, "adapter5":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 442
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 443
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 444
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 445
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 446
    .end local v3    # "adapter5":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    goto :goto_0

    .line 447
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 448
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 450
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 451
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 452
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 453
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 454
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f030022

    invoke-static {v3, v4, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v3

    .line 457
    .local v3, "adapter3":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 458
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 459
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f03001f

    invoke-static {v4, v5, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v4

    .line 463
    .local v4, "adapter4":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v4, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 464
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 465
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f030025

    invoke-static {v5, v6, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v5

    .line 470
    .local v5, "adapter6":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    invoke-virtual {v5, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerRampAssist:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerRampAssist:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerParkingAssist:Landroid/widget/Spinner;

    invoke-virtual {v2, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerParkingAssist:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 477
    return-void
.end method

.method private updateGrid()V
    .locals 4

    .line 330
    const-string v0, "lhr_golf"

    const-string v1, "updateGrid"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mModeGridView:Landroid/widget/GridView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    if-eqz v0, :cond_2

    .line 332
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "index"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const-string v3, "isMode"

    if-ne v1, v2, :cond_0

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateGrid isMode true  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "whj"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 337
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 340
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->notifyDataSetChanged()V

    .line 342
    :cond_2
    return-void
.end method

.method private updateInfoPage()V
    .locals 12

    .line 627
    const-string v0, "lhr_golf"

    const-string v1, "updateInfoPage"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updatePageInfoTitle()V

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    if-nez v1, :cond_0

    .line 630
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    .line 632
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 633
    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    const/4 v2, 0x5

    const v3, 0x7f0f0001

    const v4, 0x7f0f0016

    const v5, 0x7f0f016e

    const v6, 0x7f0f0166

    const v7, 0x7f0f08be

    const-string v8, "value"

    const-string v9, "name"

    const/4 v10, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x6

    if-eq v1, v2, :cond_6

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDCCSetHave:B

    if-ne v1, v10, :cond_1

    .line 637
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 638
    .local v1, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v2, 0x7f0f0101

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridcomfort_Standard_sports:[I

    iget-object v11, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v11, v11, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDCCSet:B

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSetHave:B

    if-ne v1, v10, :cond_2

    .line 644
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 645
    .restart local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "steer in win "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v7, v7, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridsports_Standard:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSetHave:B

    if-ne v0, v10, :cond_3

    .line 652
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 653
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSetHave:B

    if-ne v0, v10, :cond_4

    .line 658
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 659
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSetHave:B

    if-ne v0, v10, :cond_5

    .line 665
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 666
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Rideconomic_Standard:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSetHave:B

    if-ne v0, v10, :cond_f

    .line 673
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 674
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    goto/16 :goto_0

    .line 679
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountryHave:B

    if-ne v0, v10, :cond_7

    .line 680
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 681
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Ridsports_Standard:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountryHave:B

    if-ne v0, v10, :cond_8

    .line 687
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 688
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_crosscountry:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountryHave:B

    if-ne v0, v10, :cond_9

    .line 694
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 695
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountryHave:B

    if-ne v0, v10, :cond_a

    .line 702
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 703
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->Rideconomic_Standard:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountryHave:B

    if-ne v0, v10, :cond_b

    .line 709
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 710
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_sports_economic:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountryHave:B

    if-ne v0, v10, :cond_c

    .line 717
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 718
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0272

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidStandard_crosscountry:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountryHave:B

    if-ne v0, v10, :cond_d

    .line 724
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 725
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0159

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountryHave:B

    if-ne v0, v10, :cond_e

    .line 732
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 733
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0833

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    if-ne v0, v10, :cond_f

    .line 739
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 740
    .restart local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f070c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RidCloseOpen:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mListMaps:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    .end local v0    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mLMylistAdapter:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;

    if-eqz v0, :cond_10

    .line 746
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$MylistAdapter;->notifyDataSetInvalidated()V

    .line 749
    :cond_10
    return-void
.end method

.method private updatePageInfoTitle()V
    .locals 2

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-nez v0, :cond_0

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f06c3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f08b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 614
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f056c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 616
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f08a0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 618
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f00fa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 620
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_TvPageInfoTitle:Landroid/widget/TextView;

    const v1, 0x7f0f00f9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 624
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public MultiDialog(I)V
    .locals 5
    .param p1, "id"    # I

    .line 1030
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshWithoutTimeout()V

    .line 1031
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    .line 1032
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1033
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CanApp.GetInstance().getActivity() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lhr_golf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1034
    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getStrrings(I)[I

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1035
    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getStrrings(I)[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 1036
    .local v1, "strings":[Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget v3, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getStrrings(I)[I

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_0

    .line 1037
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getStrrings(I)[I

    move-result-object v4

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1036
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1039
    .end local v2    # "i":I
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mCurrId:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getCurValue(I)I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$6;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1049
    .end local v1    # "strings":[Ljava/lang/String;
    :cond_1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    .line 1050
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1053
    return-void
.end method

.method protected Update()V
    .locals 6

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update mdata.mIsModeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-boolean v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lhr_golf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 755
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->initGridView()V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 758
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/16 v5, 0x8

    if-eq v0, v2, :cond_3

    .line 760
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateGrid()V

    .line 761
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->prepareForUpdate()V

    .line 762
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 769
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateInfoPage()V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 764
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->initspinner()V

    .line 765
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateIndividualPage()V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 775
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 781
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateInfoPage()V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_2

    .line 777
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateIndividualPage()V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_IvInfo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_Ivset:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 787
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 789
    return-void
.end method

.method public createDialog()V
    .locals 3

    .line 144
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshWithoutTimeout()V

    .line 145
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 146
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f0869

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 147
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$2;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    const v2, 0x7f0f0864

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 157
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$3;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 166
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    .line 167
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 169
    return-void
.end method

.method getCurValue(I)I
    .locals 3
    .param p1, "id"    # I

    .line 934
    const/4 v0, 0x0

    .line 935
    .local v0, "data":I
    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 937
    packed-switch p1, :pswitch_data_0

    .line 957
    :pswitch_0
    goto :goto_0

    .line 939
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    .line 940
    goto :goto_0

    .line 945
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    .line 946
    goto :goto_0

    .line 942
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    .line 943
    goto :goto_0

    .line 951
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDCCSet:B

    .line 952
    goto :goto_0

    .line 948
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    .line 949
    goto :goto_0

    .line 954
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    .line 955
    goto :goto_0

    .line 960
    :cond_0
    packed-switch p1, :pswitch_data_1

    :pswitch_7
    goto :goto_0

    .line 962
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    .line 963
    goto :goto_0

    .line 983
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    .line 984
    goto :goto_0

    .line 986
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    .line 987
    goto :goto_0

    .line 977
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    .line 978
    goto :goto_0

    .line 968
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    .line 969
    goto :goto_0

    .line 965
    :pswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    .line 966
    goto :goto_0

    .line 980
    :pswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    .line 981
    goto :goto_0

    .line 971
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    .line 972
    goto :goto_0

    .line 974
    :pswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    .line 975
    nop

    .line 992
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

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareForUpdate mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lhr_golf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageMode:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageInfo:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_pageIndividual:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 598
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->dialog:Landroid/app/AlertDialog;

    .line 600
    :cond_0
    return-void
.end method

.method public updateIndividualPage()V
    .locals 6

    .line 481
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->m_selectMode:I

    const-string v1, "lhr_golf"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x5

    if-eq v0, v5, :cond_6

    const/4 v5, 0x6

    if-eq v0, v5, :cond_6

    .line 483
    const-string v0, "updateIndividualPage"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDCCSetHave:B

    if-ne v0, v3, :cond_0

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDCC:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDCCSet:B

    invoke-virtual {v0, v5}, Landroid/widget/Spinner;->setSelection(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 491
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSetHave:B

    if-ne v0, v3, :cond_1

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update steer in idv "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 496
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 498
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSetHave:B

    if-ne v0, v3, :cond_2

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 502
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 504
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSetHave:B

    if-ne v0, v3, :cond_3

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 508
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 510
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSetHave:B

    if-ne v0, v3, :cond_4

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 514
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 516
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSetHave:B

    if-ne v0, v3, :cond_5

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 520
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 522
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_e

    .line 527
    :cond_6
    const-string v0, "updateIndividualPage cross country"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DCC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountryHave:B

    if-ne v0, v3, :cond_7

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in win updateIndividualPage mdata.m_bSteeringSet_CrossCountry  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerSteeringWheel:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 534
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_SteeringWheel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 536
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountryHave:B

    if-ne v0, v3, :cond_8

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDrivingDevice:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 540
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DrivingDevice:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 542
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountryHave:B

    if-ne v0, v3, :cond_9

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDynamicHeadlight:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 546
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_DynamicHeadlight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 548
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountryHave:B

    if-ne v0, v3, :cond_a

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerAirCondition:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_9

    .line 552
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mline_AirCondition:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 554
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountryHave:B

    if-ne v0, v3, :cond_b

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerACC:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_a

    .line 558
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ACC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 560
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountryHave:B

    if-ne v0, v3, :cond_c

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerFourwheelDrive:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_b

    .line 564
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_FourwheelDrive:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 567
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountryHave:B

    if-ne v0, v3, :cond_d

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerDownhillAssistSystem:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 571
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_DownhillAssistSystem:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 574
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountryHave:B

    if-ne v0, v3, :cond_e

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerRampAssist:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_d

    .line 578
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_RampAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 581
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountryHave:B

    if-ne v0, v3, :cond_f

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->spinnerParkingAssist:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_e

    .line 585
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->line_ParkingAssist:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 588
    :goto_e
    return-void
.end method
