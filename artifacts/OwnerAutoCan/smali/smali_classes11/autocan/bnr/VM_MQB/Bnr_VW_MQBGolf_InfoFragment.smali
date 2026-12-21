.class public Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Bnr_VW_MQBGolf_InfoFragment.java"


# instance fields
.field Report:Landroid/widget/TextView;

.field private TAG:Ljava/lang/String;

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

.field mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

.field mDrrvingDataView:Landroid/view/View;

.field mTvConsumption:Landroid/widget/TextView;

.field mlayoutVehicleInfo:Landroid/view/View;

.field private progressBarShushiBar:Landroid/widget/ProgressBar;

.field private progressBarshushiBg:Landroid/widget/ImageView;

.field private textViewUnitTextView:Landroid/widget/TextView;

.field private textViewValueTextView:Landroid/widget/TextView;

.field private textViewValueTextView1:Landroid/widget/TextView;

.field private textViewValueTextView2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const-string v0, "Bnr_VW_MQBGolf_InfoFragment"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mDrrvingDataView:Landroid/view/View;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstarting:Landroid/widget/ListView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongrive:Landroid/widget/ListView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewReport:Landroid/widget/ListView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumers:Landroid/widget/ListView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView1:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView2:Landroid/widget/TextView;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarshushiBg:Landroid/widget/ImageView;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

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

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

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

    .line 518
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 519
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 524
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 529
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 534
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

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

    .line 492
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 494
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 499
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 504
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 509
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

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

    .line 463
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 465
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 470
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 475
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 480
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 484
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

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

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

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

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    return-object v0
.end method

.method private setConsumersTextViewText()V
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumerUnit:B

    if-nez v0, :cond_0

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "gal/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0xfa

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumerUnit:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "l/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 276
    :cond_1
    :goto_0
    return-void
.end method

.method private updateVehicleInfo()V
    .locals 9

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_CarNoInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_CarNoInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 176
    .local v0, "string":Ljava/lang/CharSequence;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    const/4 v2, 0x2

    const-string v3, "--"

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDaysUnit:B

    if-nez v1, :cond_1

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 179
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDaysUnit:B

    if-ne v1, v4, :cond_2

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f013f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v5, v5, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 182
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDaysUnit:B

    if-ne v1, v2, :cond_3

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f00ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v5, v5, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    const v5, 0x7f0f196f

    const v6, 0x7f0f1808

    if-eqz v1, :cond_8

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDisUnit:B

    if-nez v1, :cond_4

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 193
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDisUnit:B

    if-ne v1, v4, :cond_6

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    const v7, 0x7f0f013e

    if-nez v1, :cond_5

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 196
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 200
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDisUnit:B

    if-ne v1, v2, :cond_8

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    const v7, 0x7f0f00ac

    if-nez v1, :cond_7

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 203
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDayUnit:B

    if-nez v1, :cond_9

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 212
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDayUnit:B

    if-ne v1, v4, :cond_a

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f013d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 214
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDayUnit:B

    if-ne v1, v2, :cond_b

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f085c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDisUnit:B

    if-nez v1, :cond_c

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 223
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDisUnit:B

    if-ne v1, v4, :cond_e

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    const v2, 0x7f0f0140

    if-nez v1, :cond_d

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 226
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    if-ne v1, v4, :cond_10

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 230
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDisUnit:B

    if-ne v1, v2, :cond_10

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    const v2, 0x7f0f085b

    if-nez v1, :cond_f

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 233
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    if-ne v1, v4, :cond_10

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_10
    :goto_3
    return-void
.end method


# virtual methods
.method Avgdata(D)Ljava/lang/String;
    .locals 4
    .param p1, "dataIn"    # D

    .line 654
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    .line 655
    const-wide v0, 0x40b9998000000000L    # 6553.5

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    .line 656
    const-string v0, "----"

    return-object v0

    .line 657
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v0, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const-string v1, ""

    if-ltz v0, :cond_1

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 660
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 665
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 666
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshDrivingData()V

    goto :goto_0

    .line 667
    :cond_0
    const/16 v0, 0xf

    if-ne p2, v0, :cond_1

    .line 668
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshConsumersInfoData()V

    goto :goto_0

    .line 669
    :cond_1
    const/16 v0, 0xe

    if-ne p2, v0, :cond_2

    .line 670
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshReportInfoData()V

    goto :goto_0

    .line 671
    :cond_2
    const/16 v0, 0xd

    if-ne p2, v0, :cond_3

    .line 672
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshStarStopInfoData()V

    goto :goto_0

    .line 673
    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 674
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->updateVehicleInfo()V

    .line 676
    :cond_4
    :goto_0
    return-void
.end method

.method public RefreshAll()V
    .locals 0

    .line 679
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshConsumersInfoData()V

    .line 680
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshDrivingData()V

    .line 681
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshReportInfoData()V

    .line 682
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshStarStopInfoData()V

    .line 683
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->updateVehicleInfo()V

    .line 684
    return-void
.end method

.method RefreshConsumersInfoData()V
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 372
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalInfo:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 377
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalInfo:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 380
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalInfo:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshConsumersInfoData mCanbusData.m_TotalInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalInfo:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshConsumersInfoData mCanbusData.m_ConvInfo1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo1:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshConsumersInfoData mCanbusData.m_ConvInfo2="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo2:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshConsumersInfoData mCanbusData.m_ConvInfo3="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo3:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 390
    return-void
.end method

.method RefreshDrivingData()V
    .locals 14

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStartUnit:B

    const-string v1, "Km/h"

    const-string v2, "mph"

    const/4 v3, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-string v6, "value"

    if-nez v0, :cond_0

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedRefulUnit:B

    if-nez v0, :cond_1

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedReful:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 556
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedReful:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLongUnit:B

    if-nez v0, :cond_2

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v7, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLong:D

    div-double/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 564
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v7, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLong:D

    div-double/2addr v7, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStartUint:B

    const-string v1, "Km"

    const-string v2, "mile"

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 572
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuelUnit:B

    if-nez v0, :cond_4

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 580
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTermUnit:B

    if-nez v0, :cond_5

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 588
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v7, v7, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeStart:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "min"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 593
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeReful:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v8, v8, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeLong:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStartUnit:B

    const-string v5, "mpg(UK)"

    const-string v7, "mpg(US)"

    const-string v8, "Km/L"

    const-string v9, "L/100Km"

    const/4 v10, 0x3

    if-nez v0, :cond_6

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    .line 600
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 599
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 601
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStartUnit:B

    if-ne v0, v3, :cond_7

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    .line 603
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 602
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 604
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStartUnit:B

    if-ne v0, v4, :cond_8

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    .line 606
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 605
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 608
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    .line 609
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 608
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumRefulUnit:B

    if-nez v0, :cond_9

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    .line 614
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 613
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 615
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumRefulUnit:B

    if-ne v0, v3, :cond_a

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    .line 617
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 616
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 618
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumRefulUnit:B

    if-ne v0, v4, :cond_b

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    .line 620
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 619
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 622
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v12, v12, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    .line 623
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 622
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLongUnit:B

    if-nez v0, :cond_c

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    .line 628
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 627
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 629
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLongUnit:B

    if-ne v0, v3, :cond_d

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    .line 631
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 630
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 632
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLongUnit:B

    if-ne v0, v4, :cond_e

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v7, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    .line 634
    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 633
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 636
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    .line 637
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 636
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeUint:B

    const/4 v3, 0x4

    if-nez v0, :cond_f

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 643
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeXuHang:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 650
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->setConsumersTextViewText()V

    .line 651
    return-void
.end method

.method RefreshReportInfoData()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 288
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 292
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 297
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 304
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 312
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report7:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 323
    return-void
.end method

.method RefreshStarStopInfoData()V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 327
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Start_Stop:S

    if-nez v0, :cond_1

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    const v1, 0x7f0f1e0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 333
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Start_Stop:S

    if-ne v0, v1, :cond_8

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    const v1, 0x7f0f1e0a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 337
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    if-ne v0, v1, :cond_3

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 339
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 342
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 346
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 351
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 368
    return-void
.end method

.method findConsumersId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 393
    const v0, 0x7f0f0c19

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method findReportString(I)Ljava/lang/String;
    .locals 3
    .param p1, "index"    # I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_TotalReports=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report1=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report2=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report3=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report4=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report5=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report6=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report6:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findReportString m_Report7=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report7:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    const/4 v0, 0x0

    .line 445
    .local v0, "Rid":I
    const v1, 0x7f0f0b25

    add-int/2addr v1, p1

    .line 455
    .end local v0    # "Rid":I
    .local v1, "Rid":I
    if-nez v1, :cond_0

    .line 456
    const-string v0, " "

    return-object v0

    .line 458
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method findReportString_Hiworld(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 422
    const/4 v0, 0x0

    .line 423
    .local v0, "Rid":I
    const v1, 0x7f0f0373

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 424
    .end local v0    # "Rid":I
    .local v1, "Rid":I
    const-string v0, " "

    if-nez p1, :cond_0

    .line 425
    return-object v0

    .line 427
    :cond_0
    if-nez v1, :cond_1

    .line 428
    return-object v0

    .line 430
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method findStartstopId(I)I
    .locals 3
    .param p1, "index"    # I

    .line 397
    const/4 v0, 0x0

    .line 398
    .local v0, "id":I
    const v1, 0x7f0f0447

    const/16 v2, 0x30

    if-lt p1, v2, :cond_0

    const/16 v2, 0x38

    if-gt p1, v2, :cond_0

    .line 399
    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 401
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    add-int/2addr v1, p1

    .line 403
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method findStartstopId_Hiwold(I)I
    .locals 3
    .param p1, "index"    # I

    .line 407
    const/4 v0, 0x0

    .line 408
    .local v0, "id":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/16 v1, 0x15

    if-gt p1, v1, :cond_0

    .line 409
    const v1, 0x7f0f0472

    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 411
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    const/16 v1, 0x20

    if-lt p1, v1, :cond_1

    const/16 v2, 0x35

    if-gt p1, v2, :cond_1

    .line 412
    const v2, 0x7f0f0488

    add-int/2addr v2, p1

    add-int/lit8 v1, v2, -0x20

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 413
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_1
    const/16 v1, 0xe0

    if-lt p1, v1, :cond_2

    const/16 v2, 0xe9

    if-gt p1, v2, :cond_2

    .line 414
    const v2, 0x7f0f049e

    add-int/2addr v2, p1

    add-int/lit16 v1, v2, -0xe0

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 416
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_2
    const v1, 0x7f0f2077

    .line 418
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshAll()V

    .line 81
    return-void
.end method

.method protected initView()V
    .locals 20

    .line 86
    move-object/from16 v0, p0

    const v1, 0x7f0909d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TabHost;

    .line 87
    .local v1, "tabHost":Landroid/widget/TabHost;
    invoke-virtual {v1}, Landroid/widget/TabHost;->setup()V

    .line 88
    const-string v2, "tab1"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 89
    const v3, 0x7f0f016a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 90
    const v3, 0x7f09008d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 91
    const-string v2, "tab2"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 92
    const v3, 0x7f0f00f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 93
    const v3, 0x7f09063c

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 94
    const-string v2, "tab3"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 95
    const v3, 0x7f0f08bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 96
    const v3, 0x7f090eb5

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 97
    const-string v2, "tab4"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    .line 98
    const v4, 0x7f0f085e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    .line 99
    const v4, 0x7f0900ec

    invoke-virtual {v3, v4}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 101
    const v3, 0x7f0f125c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 102
    const v3, 0x7f090e5d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 104
    const v2, 0x7f0900eb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->Report:Landroid/widget/TextView;

    .line 105
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    const v2, 0x7f09094a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstarting:Landroid/widget/ListView;

    .line 107
    const v2, 0x7f090949

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    .line 108
    const v2, 0x7f090946

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongrive:Landroid/widget/ListView;

    .line 109
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getDataSelfstarting()Ljava/util/List;

    move-result-object v7

    const-string v11, "name"

    const-string v12, "value"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x2

    new-array v10, v13, [I

    fill-array-data v10, :array_0

    const v8, 0x7f0c00a1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 113
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfstarting:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 114
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getDataSelfrefueling()Ljava/util/List;

    move-result-object v16

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v18

    new-array v5, v13, [I

    fill-array-data v5, :array_1

    const v17, 0x7f0c00a1

    move-object v14, v2

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 118
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getDataLongrive()Ljava/util/List;

    move-result-object v16

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v18

    new-array v5, v13, [I

    fill-array-data v5, :array_2

    move-object v14, v2

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 122
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listLongrive:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 124
    const v2, 0x7f090961

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    .line 125
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 127
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getWarnIfoData()Ljava/util/List;

    move-result-object v6

    const v7, 0x1090006

    invoke-direct {v2, v5, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 128
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 130
    const v2, 0x7f090948

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewReport:Landroid/widget/ListView;

    .line 131
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 133
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getReportIfoData()Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v5, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 134
    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listViewReport:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 136
    const v2, 0x7f090b00

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 137
    if-eqz v2, :cond_0

    .line 138
    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 139
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 142
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 143
    const v2, 0x7f090b01

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->progressBarshushiBg:Landroid/widget/ImageView;

    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    const v2, 0x7f090c90

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mTvConsumption:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    const v2, 0x7f090cc3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    const v2, 0x7f090cc5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView:Landroid/widget/TextView;

    .line 152
    const v2, 0x7f090cc6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView1:Landroid/widget/TextView;

    .line 153
    const v2, 0x7f090cc7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->textViewValueTextView2:Landroid/widget/TextView;

    .line 154
    const v2, 0x7f090959

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumers:Landroid/widget/ListView;

    .line 155
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->getConsumersData()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v7, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 158
    iget-object v4, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->listconsumers:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    .line 161
    const v3, 0x7f09012c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 162
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090120

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 163
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090121

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 164
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090129

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090128

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 166
    return-void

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

    .line 243
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 244
    if-nez p1, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;->RefreshAll()V

    .line 247
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 70
    const v0, 0x7f0c00a2

    return v0
.end method
