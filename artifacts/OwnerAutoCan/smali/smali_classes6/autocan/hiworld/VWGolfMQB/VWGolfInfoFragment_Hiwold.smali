.class public Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;
.super Lcom/hcn/base/BaseFragment;
.source "VWGolfInfoFragment_Hiwold.java"


# instance fields
.field Selfrefueling:Landroid/widget/TextView;

.field TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

.field TextCheckTheVehicleMileage:Landroid/widget/TextView;

.field TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

.field TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

.field TextVehicleIdentificationCode:Landroid/widget/TextView;

.field adapterLongrive:Landroid/widget/SimpleAdapter;

.field adapterReportInfo:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field adapterSelfrefueling:Landroid/widget/SimpleAdapter;

.field adapterSelfstarting:Landroid/widget/SimpleAdapter;

.field adapterWarnInfo:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field adapterconsumers:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listLongrive:Landroid/widget/ListView;

.field listLongriveData:Ljava/util/List;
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

.field listReportInfoData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listSelfrefueling:Landroid/widget/ListView;

.field listSelfrefuelingData:Ljava/util/List;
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

.field private listSelfstarting:Landroid/widget/ListView;

.field listSelfstartingData:Ljava/util/List;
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

.field private listViewReport:Landroid/widget/ListView;

.field private listViewWarnInfo:Landroid/widget/ListView;

.field listWarnInfoData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listconsumers:Landroid/widget/ListView;

.field listconsumersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

.field mDrrvingDataView:Landroid/view/View;

.field mlayoutVehicleInfo:Landroid/view/View;

.field private progressBarShushiBar:Landroid/widget/ProgressBar;

.field private textViewUnitTextView:Landroid/widget/TextView;

.field private textViewValueTextView:Landroid/widget/TextView;

.field private textViewValueTextView1:Landroid/widget/TextView;

.field private textViewValueTextView2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mDrrvingDataView:Landroid/view/View;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstarting:Landroid/widget/ListView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefueling:Landroid/widget/ListView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongrive:Landroid/widget/ListView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewWarnInfo:Landroid/widget/ListView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewReport:Landroid/widget/ListView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumers:Landroid/widget/ListView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewUnitTextView:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView:Landroid/widget/TextView;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView2:Landroid/widget/TextView;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listReportInfoData:Ljava/util/List;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->Selfrefueling:Landroid/widget/TextView;

    return-void
.end method

.method private getConsumersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    return-object v0
.end method

.method private getDataLongrive()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 509
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 510
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 515
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 520
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 525
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 530
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    return-object v1
.end method

.method private getDataSelfrefueling()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 478
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 480
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 485
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 490
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 495
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 500
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    return-object v1
.end method

.method private getDataSelfstarting()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 448
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 450
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 455
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 460
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 465
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 470
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    return-object v1
.end method

.method private getReportIfoData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listReportInfoData:Ljava/util/List;

    return-object v0
.end method

.method private getWarnIfoData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    return-object v0
.end method

.method private setConsumersTextViewText()V
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewUnitTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 255
    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v1, "1/4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    const-string v1, "1/8"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v2, "3/8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    const-string v1, "3/16"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v2, "1/2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 264
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 266
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v2, "3/2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    const-string v1, "3/4"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 268
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView2:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumerValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 280
    return-void
.end method

.method private updateVehicleInfo()V
    .locals 9

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_CarNoInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_CarNoInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 166
    .local v0, "string":Ljava/lang/CharSequence;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    const/4 v2, 0x2

    const-string v3, "--"

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDaysUnit:B

    if-nez v1, :cond_1

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 169
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDaysUnit:B

    if-ne v1, v4, :cond_2

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f013f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDaysUnit:B

    if-ne v1, v2, :cond_3

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f00ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v5, v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    const v5, 0x7f0f196f

    const v6, 0x7f0f1808

    if-eqz v1, :cond_8

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDisUnit:B

    if-nez v1, :cond_4

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 183
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDisUnit:B

    if-ne v1, v4, :cond_6

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    const v7, 0x7f0f013e

    if-nez v1, :cond_5

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 186
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 190
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecTionDisUnit:B

    if-ne v1, v2, :cond_8

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    const v7, 0x7f0f00ac

    if-nez v1, :cond_7

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 193
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDayUnit:B

    if-nez v1, :cond_9

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 202
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDayUnit:B

    if-ne v1, v4, :cond_a

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f013d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 204
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDayUnit:B

    if-ne v1, v2, :cond_b

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f085c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDisUnit:B

    if-nez v1, :cond_c

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 213
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDisUnit:B

    if-ne v1, v4, :cond_e

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    const v2, 0x7f0f0140

    if-nez v1, :cond_d

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 216
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    if-ne v1, v4, :cond_10

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 220
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDisUnit:B

    if-ne v1, v2, :cond_10

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    const v2, 0x7f0f085b

    if-nez v1, :cond_f

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 223
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_VolDisUnit:B

    if-ne v1, v4, :cond_10

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :cond_10
    :goto_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 567
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    if-ne p1, v0, :cond_4

    .line 568
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 569
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshDrivingData()V

    goto :goto_0

    .line 570
    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 571
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshConsumersInfoData()V

    goto :goto_0

    .line 572
    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 573
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshReportInfoData()V

    goto :goto_0

    .line 574
    :cond_2
    if-nez p2, :cond_3

    .line 575
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshStarStopInfoData()V

    goto :goto_0

    .line 576
    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 577
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->updateVehicleInfo()V

    .line 581
    :cond_4
    :goto_0
    return-void
.end method

.method public RefreshAll()V
    .locals 0

    .line 584
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshConsumersInfoData()V

    .line 585
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshDrivingData()V

    .line 586
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshReportInfoData()V

    .line 587
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshStarStopInfoData()V

    .line 588
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->updateVehicleInfo()V

    .line 589
    return-void
.end method

.method RefreshConsumersInfoData()V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 342
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 347
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 350
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 354
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 359
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 365
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 372
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalInfo:S

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_ConvInfo7:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterconsumers:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 382
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->setConsumersTextViewText()V

    .line 383
    return-void
.end method

.method RefreshDrivingData()V
    .locals 4

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgSpeedStart:Ljava/lang/String;

    const-string v3, "value"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgSpeedReful:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgSpeedLong:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_DistanceStart:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_DistanceRefuel:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_DistanceLongTerm:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TravelTimeStart:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TravelTimeReful:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TravelTimeLong:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgConsumStart:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgConsumReful:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_AvgConsumLong:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstartingData:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_RangeXuHang:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_RangeXuHangReful:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_RangeXuHangLong:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterLongrive:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 563
    return-void
.end method

.method RefreshReportInfoData()V
    .locals 3

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listReportInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 284
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 286
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalWariings:S

    if-ge v0, v1, :cond_1

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listReportInfoData:Ljava/util/List;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Wariings:[S

    aget-short v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findReportString_Hiworld(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 290
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 292
    return-void
.end method

.method RefreshStarStopInfoData()V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 296
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 304
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 313
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 320
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 327
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_TotalTips:S

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_Tip7:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findStartstopId_Hiwold(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 338
    return-void
.end method

.method findConsumersId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 386
    const v0, 0x7f0f02ce

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method findReportString(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "Rid":I
    if-nez p1, :cond_0

    .line 430
    const v0, 0x7f0f02de

    goto :goto_0

    .line 431
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 432
    const v0, 0x7f0f02df

    goto :goto_0

    .line 433
    :cond_1
    const/16 v1, 0x22

    if-ne p1, v1, :cond_2

    .line 434
    const v0, 0x7f0f0336

    goto :goto_0

    .line 435
    :cond_2
    const/16 v1, 0x94

    if-ne p1, v1, :cond_3

    .line 436
    const v0, 0x7f0f031c

    goto :goto_0

    .line 437
    :cond_3
    const/16 v1, 0x9a

    if-ne p1, v1, :cond_4

    .line 438
    const v0, 0x7f0f0323

    .line 440
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 441
    const-string v1, " "

    return-object v1

    .line 443
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method findReportString_Hiworld(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 415
    const/4 v0, 0x0

    .line 416
    .local v0, "Rid":I
    const v1, 0x7f0f0373

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 417
    .end local v0    # "Rid":I
    .local v1, "Rid":I
    const-string v0, " "

    if-nez p1, :cond_0

    .line 418
    return-object v0

    .line 420
    :cond_0
    if-nez v1, :cond_1

    .line 421
    return-object v0

    .line 423
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method findStartstopId(I)I
    .locals 3
    .param p1, "index"    # I

    .line 390
    const/4 v0, 0x0

    .line 391
    .local v0, "id":I
    const v1, 0x7f0f0447

    const/16 v2, 0x30

    if-lt p1, v2, :cond_0

    const/16 v2, 0x38

    if-gt p1, v2, :cond_0

    .line 392
    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 394
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    add-int/2addr v1, p1

    .line 396
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method findStartstopId_Hiwold(I)I
    .locals 3
    .param p1, "index"    # I

    .line 400
    const/4 v0, 0x0

    .line 401
    .local v0, "id":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/16 v1, 0x15

    if-gt p1, v1, :cond_0

    .line 402
    const v1, 0x7f0f0472

    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 404
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    const/16 v1, 0x20

    if-lt p1, v1, :cond_1

    const/16 v2, 0x35

    if-gt p1, v2, :cond_1

    .line 405
    const v2, 0x7f0f0488

    add-int/2addr v2, p1

    add-int/lit8 v1, v2, -0x20

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 406
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_1
    const/16 v1, 0xe0

    if-lt p1, v1, :cond_2

    const/16 v2, 0xe9

    if-gt p1, v2, :cond_2

    .line 407
    const v2, 0x7f0f049e

    add-int/2addr v2, p1

    add-int/lit16 v1, v2, -0xe0

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 409
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_2
    const v1, 0x7f0f2077

    .line 411
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshAll()V

    .line 74
    return-void
.end method

.method protected initView()V
    .locals 21

    .line 79
    move-object/from16 v0, p0

    const v1, 0x7f0909d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TabHost;

    .line 80
    .local v1, "tabHost":Landroid/widget/TabHost;
    invoke-virtual {v1}, Landroid/widget/TabHost;->setup()V

    .line 81
    const-string v2, "tab1"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 82
    const v3, 0x7f0f016a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 83
    const v3, 0x7f09008d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 84
    const-string v2, "tab2"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 85
    const v3, 0x7f0f00f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 86
    const v3, 0x7f09063c

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 87
    const-string v2, "tab3"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 88
    const v3, 0x7f0f08bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 89
    const v3, 0x7f090eb5

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 90
    const-string v2, "tab4"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 91
    const v3, 0x7f0f085e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 92
    const v3, 0x7f0900ec

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 93
    const-string v2, "tab5"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 94
    const v3, 0x7f0f125c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 95
    const v3, 0x7f090e5d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 97
    const v2, 0x7f09094a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstarting:Landroid/widget/ListView;

    .line 98
    const v2, 0x7f090949

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefueling:Landroid/widget/ListView;

    .line 99
    const v2, 0x7f0900f9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->Selfrefueling:Landroid/widget/TextView;

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 102
    .local v2, "currentLocale":Ljava/util/Locale;
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 103
    .local v4, "language":Ljava/lang/String;
    const-string v5, "es"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 104
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->Selfrefueling:Landroid/widget/TextView;

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 106
    :cond_0
    const v5, 0x7f090946

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongrive:Landroid/widget/ListView;

    .line 107
    new-instance v5, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getDataSelfstarting()Ljava/util/List;

    move-result-object v8

    const v9, 0x7f0c00a1

    const-string v12, "name"

    const-string v13, "value"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x2

    new-array v11, v14, [I

    fill-array-data v11, :array_0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 111
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfstarting:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 112
    new-instance v5, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getDataSelfrefueling()Ljava/util/List;

    move-result-object v17

    const v18, 0x7f0c00a1

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v19

    new-array v6, v14, [I

    fill-array-data v6, :array_1

    move-object v15, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 116
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listSelfrefueling:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 117
    new-instance v5, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getDataLongrive()Ljava/util/List;

    move-result-object v17

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v19

    new-array v6, v14, [I

    fill-array-data v6, :array_2

    move-object v15, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 120
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listLongrive:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 122
    const v5, 0x7f090961

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewWarnInfo:Landroid/widget/ListView;

    .line 123
    new-instance v5, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getWarnIfoData()Ljava/util/List;

    move-result-object v7

    const v8, 0x1090006

    invoke-direct {v5, v6, v8, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 126
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewWarnInfo:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 128
    const v5, 0x7f090948

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewReport:Landroid/widget/ListView;

    .line 129
    new-instance v5, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 131
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getReportIfoData()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v6, v8, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 132
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listViewReport:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 134
    const v5, 0x7f090b00

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 135
    if-eqz v5, :cond_1

    .line 136
    const/16 v6, 0x64

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 137
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 140
    :cond_1
    const v5, 0x7f090cc3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewUnitTextView:Landroid/widget/TextView;

    .line 141
    const v5, 0x7f090cc5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView:Landroid/widget/TextView;

    .line 142
    const v5, 0x7f090cc6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView1:Landroid/widget/TextView;

    .line 143
    const v5, 0x7f090cc7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->textViewValueTextView2:Landroid/widget/TextView;

    .line 144
    const v5, 0x7f090959

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumers:Landroid/widget/ListView;

    .line 145
    new-instance v5, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 147
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->getConsumersData()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v6, v8, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 148
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->listconsumers:Landroid/widget/ListView;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 150
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    .line 151
    const v5, 0x7f09012c

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 152
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    const v5, 0x7f090120

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 153
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    const v5, 0x7f090121

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 154
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    const v5, 0x7f090129

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 155
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->mlayoutVehicleInfo:Landroid/view/View;

    const v5, 0x7f090128

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 156
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090c9b
        0x7f090c9c
    .end array-data

    :array_1
    .array-data 4
        0x7f090c9b
        0x7f090c9c
    .end array-data

    :array_2
    .array-data 4
        0x7f090c9b
        0x7f090c9c
    .end array-data
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 233
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 234
    if-nez p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;->RefreshAll()V

    .line 237
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 63
    const v0, 0x7f0c00a2

    return v0
.end method
