.class public Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;
.super Lcom/hcn/base/BaseFragment;
.source "VWGolfInfoFragmentRaise.java"


# instance fields
.field Report:Landroid/widget/TextView;

.field TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

.field TextCheckTheVehicleMileage:Landroid/widget/TextView;

.field TextDisplayOil:Landroid/widget/TextView;

.field TextDisplayStatus:Landroid/widget/TextView;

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

.field mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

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

    .line 27
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mDrrvingDataView:Landroid/view/View;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstarting:Landroid/widget/ListView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefueling:Landroid/widget/ListView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongrive:Landroid/widget/ListView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewWarnInfo:Landroid/widget/ListView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewReport:Landroid/widget/ListView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumers:Landroid/widget/ListView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewUnitTextView:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView1:Landroid/widget/TextView;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView2:Landroid/widget/TextView;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayOil:Landroid/widget/TextView;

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

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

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

    .line 569
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 570
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 575
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 580
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 585
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 590
    const v4, 0x7f0f0054

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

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

    .line 538
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 540
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 545
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 550
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 555
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 560
    const v4, 0x7f0f0054

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    return-object v1
.end method

.method private getDataSelfstarting()Ljava/util/List;
    .locals 6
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

    .line 486
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 488
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 493
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 498
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 503
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x17d7

    if-ne v4, v5, :cond_0

    .line 510
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 511
    const v4, 0x7f0f0835

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 515
    const v4, 0x7f0f0834

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 519
    const v4, 0x7f0f0836

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 523
    const v4, 0x7f0f0054

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 528
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 529
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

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

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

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

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    return-object v0
.end method

.method private setConsumersTextViewText()V
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumerUnit:B

    if-nez v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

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

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0xfa

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumerUnit:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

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

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 278
    :cond_1
    :goto_0
    return-void
.end method

.method private updateVehicleInfo()V
    .locals 9

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_CarNoInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_CarNoInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 177
    .local v0, "string":Ljava/lang/CharSequence;
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    const/4 v2, 0x2

    const-string v3, "--"

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDaysUnit:B

    if-nez v1, :cond_1

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 180
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDaysUnit:B

    if-ne v1, v4, :cond_2

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f013f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v5, v5, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 183
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDaysUnit:B

    if-ne v1, v2, :cond_3

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f00ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v5, v5, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDays:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    const v5, 0x7f0f196f

    const v6, 0x7f0f1808

    if-eqz v1, :cond_8

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDisUnit:B

    if-nez v1, :cond_4

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 194
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDisUnit:B

    if-ne v1, v4, :cond_6

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    const v7, 0x7f0f013e

    if-nez v1, :cond_5

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 197
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 201
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDisUnit:B

    if-ne v1, v2, :cond_8

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    const v7, 0x7f0f00ac

    if-nez v1, :cond_7

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 204
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    if-ne v1, v4, :cond_8

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDayUnit:B

    if-nez v1, :cond_9

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 213
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDayUnit:B

    if-ne v1, v4, :cond_a

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f013d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 215
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDayUnit:B

    if-ne v1, v2, :cond_b

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f085c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDay:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDisUnit:B

    if-nez v1, :cond_c

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 224
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDisUnit:B

    if-ne v1, v4, :cond_e

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    const v2, 0x7f0f0140

    if-nez v1, :cond_d

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 227
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    if-ne v1, v4, :cond_10

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 231
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDisUnit:B

    if-ne v1, v2, :cond_10

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    const v2, 0x7f0f085b

    if-nez v1, :cond_f

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 234
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    if-ne v1, v4, :cond_10

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    :cond_10
    :goto_3
    return-void
.end method


# virtual methods
.method Avgdata(D)Ljava/lang/String;
    .locals 4
    .param p1, "dataIn"    # D

    .line 829
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    .line 830
    const-wide v0, 0x40b9998000000000L    # 6553.5

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    .line 831
    const-string v0, "----"

    return-object v0

    .line 832
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v0, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const-string v1, ""

    if-ltz v0, :cond_1

    .line 833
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

    .line 835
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

    .line 840
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 841
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshDrivingData()V

    goto :goto_0

    .line 842
    :cond_0
    const/16 v0, 0xf

    if-ne p2, v0, :cond_1

    .line 843
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshConsumersInfoData()V

    goto :goto_0

    .line 844
    :cond_1
    const/16 v0, 0xe

    if-ne p2, v0, :cond_2

    .line 845
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshReportInfoData()V

    goto :goto_0

    .line 846
    :cond_2
    const/16 v0, 0xd

    if-ne p2, v0, :cond_3

    .line 847
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshStarStopInfoData()V

    goto :goto_0

    .line 848
    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 849
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->updateVehicleInfo()V

    .line 851
    :cond_4
    :goto_0
    return-void
.end method

.method public RefreshAll()V
    .locals 0

    .line 854
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshConsumersInfoData()V

    .line 855
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshDrivingData()V

    .line 856
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshReportInfoData()V

    .line 857
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshStarStopInfoData()V

    .line 858
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->updateVehicleInfo()V

    .line 859
    return-void
.end method

.method RefreshConsumersInfoData()V
    .locals 2

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 365
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalInfo:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 370
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalInfo:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 373
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalInfo:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterconsumers:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 379
    return-void
.end method

.method RefreshDrivingData()V
    .locals 17

    .line 599
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStartUnit:B

    const-string v2, "Km/h"

    const-string v3, "mph"

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const/4 v6, 0x0

    const-string v7, "value"

    if-nez v1, :cond_0

    .line 600
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStart:D

    div-double/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 603
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStart:D

    div-double/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedRefulUnit:B

    if-nez v1, :cond_1

    .line 608
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedReful:D

    div-double/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 611
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedReful:D

    div-double/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLongUnit:B

    if-nez v1, :cond_2

    .line 616
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v6, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLong:D

    div-double/2addr v8, v4

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 619
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v6, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLong:D

    div-double/2addr v8, v4

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStartUint:B

    const-wide/16 v2, 0xa

    const-string v4, "Km"

    const-string v5, "mile"

    const/4 v6, 0x1

    if-nez v1, :cond_3

    .line 624
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 627
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuelUnit:B

    if-nez v1, :cond_4

    .line 632
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 635
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTermUnit:B

    if-nez v1, :cond_5

    .line 640
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 643
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    div-long/2addr v9, v2

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeStart:J

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "min"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 648
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeReful:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeLong:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const-string v3, "kWh/100km"

    const-string v9, "l/h"

    const-string v11, "mpg(US)"

    const-string v12, "mpg(UK)"

    const-string v13, "Km/L"

    const-string v14, "L/100Km"

    const/4 v8, 0x3

    if-nez v1, :cond_6

    .line 654
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-object/from16 v16, v3

    iget-wide v2, v15, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 655
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 654
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v9

    move-object/from16 v3, v16

    goto/16 :goto_6

    .line 656
    :cond_6
    move-object/from16 v16, v3

    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    if-ne v1, v6, :cond_7

    .line 657
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-object v10, v9

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 658
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 657
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    goto/16 :goto_6

    .line 659
    :cond_7
    move-object v10, v9

    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    .line 660
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 661
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 660
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    goto/16 :goto_6

    .line 662
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    .line 663
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 664
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 663
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    goto/16 :goto_6

    .line 665
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    .line 666
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 667
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 666
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    goto/16 :goto_6

    .line 668
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/16 v2, 0x12

    if-ne v1, v2, :cond_b

    .line 669
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 670
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 669
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 671
    :cond_b
    move-object/from16 v3, v16

    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/16 v2, 0x13

    if-ne v1, v2, :cond_c

    .line 672
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 673
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "km/KWh"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 672
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 674
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/16 v2, 0x14

    if-ne v1, v2, :cond_d

    .line 675
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 676
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "kWh/mi"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 675
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 677
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    const/16 v2, 0x15

    if-ne v1, v2, :cond_e

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    .line 679
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "mi/KWh"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 678
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    if-nez v1, :cond_f

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 684
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 683
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 685
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    if-ne v1, v6, :cond_10

    .line 686
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 687
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 686
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 688
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 689
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 690
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 689
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 691
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    .line 692
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 693
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 692
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 694
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_13

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 696
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 695
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 697
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/16 v2, 0x12

    if-ne v1, v2, :cond_14

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 699
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 698
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 700
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/16 v2, 0x13

    if-ne v1, v2, :cond_15

    .line 701
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 702
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "km/kWh"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 701
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 703
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/16 v2, 0x14

    if-ne v1, v2, :cond_16

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 705
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "kWh/mi"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 704
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 706
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    const/16 v2, 0x15

    if-ne v1, v2, :cond_17

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    .line 708
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "mi/kWh"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 707
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    :cond_17
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    if-nez v1, :cond_18

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 713
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 712
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 714
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    if-ne v1, v6, :cond_19

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 716
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 715
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 717
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 719
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 718
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 720
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1b

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 722
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 721
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 723
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1c

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 725
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 724
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 726
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/16 v2, 0x12

    if-ne v1, v2, :cond_1d

    .line 727
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v6, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 728
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 727
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 729
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/16 v2, 0x13

    if-ne v1, v2, :cond_1e

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 731
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km/kWh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 730
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 732
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1f

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 734
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kWh/mi"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 733
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 735
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    const/16 v2, 0x15

    if-ne v1, v2, :cond_20

    .line 736
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v8, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    .line 737
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Avgdata(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "mi/kWh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 736
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    :cond_20
    :goto_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x17d7

    if-ne v1, v2, :cond_22

    .line 742
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeUint:B

    if-nez v1, :cond_21

    .line 743
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeOilXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeEletricXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeTotalXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 747
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeOilXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeEletricXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeTotalXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 752
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeUint:B

    if-nez v1, :cond_23

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 755
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    :goto_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x17d7

    if-ne v1, v2, :cond_27

    .line 761
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70Unit:I

    const v2, 0x3dcccccd    # 0.1f

    if-nez v1, :cond_24

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Kmh/100km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 765
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstartingData:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km/kwh"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71Unit:I

    if-nez v1, :cond_25

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Kmh/100km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 773
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefuelingData:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km/kwh"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72Unit:I

    if-nez v1, :cond_26

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Kmh/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 781
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongriveData:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72AvgEletric:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km/kwh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    :cond_27
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilStatus:I

    sparse-switch v1, :sswitch_data_0

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    const v2, 0x7f0f11ff

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 799
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    const v2, 0x7f0f0e43

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    goto :goto_d

    .line 796
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    const v2, 0x7f0f1ba8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    goto :goto_d

    .line 793
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    const v2, 0x7f0f112d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    goto :goto_d

    .line 790
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    const v2, 0x7f0f1a65

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    :cond_28
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayOil:Landroid/widget/TextView;

    if-eqz v1, :cond_2a

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilDisplay:I

    if-ltz v1, :cond_29

    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilDisplay:I

    const/16 v2, 0x9

    if-gt v1, v2, :cond_29

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayOil:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilDisplay:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 819
    :cond_29
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayOil:Landroid/widget/TextView;

    const-string v2, "Err"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    :cond_2a
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    invoke-virtual {v1}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 823
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    invoke-virtual {v1}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterLongrive:Landroid/widget/SimpleAdapter;

    invoke-virtual {v1}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 825
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->setConsumersTextViewText()V

    .line 826
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x5 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method RefreshReportInfoData()V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 282
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 287
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 290
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 294
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 299
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 306
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalReports:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Report6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 316
    return-void
.end method

.method RefreshStarStopInfoData()V
    .locals 2

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 320
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Start_Stop:S

    if-nez v0, :cond_1

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    const v1, 0x7f0f1e0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Start_Stop:S

    if-ne v0, v1, :cond_8

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    const v1, 0x7f0f1e0a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 330
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    if-ne v0, v1, :cond_3

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 332
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 335
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 339
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 344
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 351
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 361
    return-void
.end method

.method findConsumersId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 382
    const v0, 0x7f0f02ce

    packed-switch p1, :pswitch_data_0

    .line 420
    return v0

    .line 418
    :pswitch_0
    const v0, 0x7f0f02d1

    return v0

    .line 416
    :pswitch_1
    const v0, 0x7f0f0444

    return v0

    .line 414
    :pswitch_2
    const v0, 0x7f0f02dc

    return v0

    .line 412
    :pswitch_3
    const v0, 0x7f0f02db

    return v0

    .line 410
    :pswitch_4
    const v0, 0x7f0f02d9

    return v0

    .line 408
    :pswitch_5
    const v0, 0x7f0f0445

    return v0

    .line 406
    :pswitch_6
    const v0, 0x7f0f0446

    return v0

    .line 404
    :pswitch_7
    const v0, 0x7f0f02da

    return v0

    .line 402
    :pswitch_8
    const v0, 0x7f0f02d5

    return v0

    .line 400
    :pswitch_9
    const v0, 0x7f0f0440

    return v0

    .line 398
    :pswitch_a
    const v0, 0x7f0f02d6

    return v0

    .line 396
    :pswitch_b
    const v0, 0x7f0f0443

    return v0

    .line 394
    :pswitch_c
    const v0, 0x7f0f02d8

    return v0

    .line 392
    :pswitch_d
    const v0, 0x7f0f0442

    return v0

    .line 390
    :pswitch_e
    const v0, 0x7f0f02d7

    return v0

    .line 388
    :pswitch_f
    const v0, 0x7f0f02dd

    return v0

    .line 386
    :pswitch_10
    const v0, 0x7f0f02cf

    return v0

    .line 384
    :pswitch_11
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method findReportString(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 466
    const/4 v0, 0x0

    .line 467
    .local v0, "Rid":I
    if-nez p1, :cond_0

    .line 468
    const v0, 0x7f0f02de

    goto :goto_0

    .line 469
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 470
    const v0, 0x7f0f02df

    goto :goto_0

    .line 471
    :cond_1
    const/16 v1, 0x22

    if-ne p1, v1, :cond_2

    .line 472
    const v0, 0x7f0f0336

    goto :goto_0

    .line 473
    :cond_2
    const/16 v1, 0x94

    if-ne p1, v1, :cond_3

    .line 474
    const v0, 0x7f0f031c

    goto :goto_0

    .line 475
    :cond_3
    const/16 v1, 0x9a

    if-ne p1, v1, :cond_4

    .line 476
    const v0, 0x7f0f0323

    .line 478
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 479
    const-string v1, " "

    return-object v1

    .line 481
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method findReportString_Hiworld(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 453
    const/4 v0, 0x0

    .line 454
    .local v0, "Rid":I
    const v1, 0x7f0f0373

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 455
    .end local v0    # "Rid":I
    .local v1, "Rid":I
    const-string v0, " "

    if-nez p1, :cond_0

    .line 456
    return-object v0

    .line 458
    :cond_0
    if-nez v1, :cond_1

    .line 459
    return-object v0

    .line 461
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method findStartstopId(I)I
    .locals 3
    .param p1, "index"    # I

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "id":I
    const v1, 0x7f0f0447

    const/16 v2, 0x30

    if-lt p1, v2, :cond_0

    const/16 v2, 0x38

    if-gt p1, v2, :cond_0

    .line 430
    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 432
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    add-int/2addr v1, p1

    .line 434
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method findStartstopId_Hiwold(I)I
    .locals 3
    .param p1, "index"    # I

    .line 438
    const/4 v0, 0x0

    .line 439
    .local v0, "id":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/16 v1, 0x15

    if-gt p1, v1, :cond_0

    .line 440
    const v1, 0x7f0f0472

    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 442
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    const/16 v1, 0x20

    if-lt p1, v1, :cond_1

    const/16 v2, 0x35

    if-gt p1, v2, :cond_1

    .line 443
    const v2, 0x7f0f0488

    add-int/2addr v2, p1

    add-int/lit8 v1, v2, -0x20

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 444
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_1
    const/16 v1, 0xe0

    if-lt p1, v1, :cond_2

    const/16 v2, 0xe9

    if-gt p1, v2, :cond_2

    .line 445
    const v2, 0x7f0f049e

    add-int/2addr v2, p1

    add-int/lit16 v1, v2, -0xe0

    .end local v0    # "id":I
    .restart local v1    # "id":I
    goto :goto_0

    .line 447
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_2
    const v1, 0x7f0f2077

    .line 449
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshAll()V

    .line 82
    return-void
.end method

.method protected initView()V
    .locals 19

    .line 87
    move-object/from16 v0, p0

    const v1, 0x7f0909d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TabHost;

    .line 88
    .local v1, "tabHost":Landroid/widget/TabHost;
    invoke-virtual {v1}, Landroid/widget/TabHost;->setup()V

    .line 89
    const-string v2, "tab1"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 90
    const v3, 0x7f0f016a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 91
    const v3, 0x7f09008d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 92
    const-string v2, "tab2"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 93
    const v3, 0x7f0f00f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 94
    const v3, 0x7f09063c

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 95
    const-string v2, "tab3"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 96
    const v3, 0x7f0f08bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 97
    const v3, 0x7f090eb5

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 101
    const-string v2, "tab4"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 102
    const v3, 0x7f0f125c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 103
    const v3, 0x7f090e5d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 104
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TabWidget;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_0

    .line 105
    invoke-virtual {v1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x1020016

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 106
    .local v4, "tabs_title":Landroid/widget/TextView;
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, -0x1

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104
    .end local v4    # "tabs_title":Landroid/widget/TextView;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 111
    .end local v2    # "i":I
    :cond_0
    const v2, 0x7f0900eb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->Report:Landroid/widget/TextView;

    .line 112
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    const v2, 0x7f09094a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstarting:Landroid/widget/ListView;

    .line 114
    const v2, 0x7f090949

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefueling:Landroid/widget/ListView;

    .line 115
    const v2, 0x7f090946

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongrive:Landroid/widget/ListView;

    .line 116
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getDataSelfstarting()Ljava/util/List;

    move-result-object v6

    const v7, 0x7f0c00a1

    const-string v10, "name"

    const-string v11, "value"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    new-array v9, v12, [I

    fill-array-data v9, :array_0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 120
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfstarting:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 121
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getDataSelfrefueling()Ljava/util/List;

    move-result-object v15

    const v16, 0x7f0c00a1

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v17

    new-array v4, v12, [I

    fill-array-data v4, :array_1

    move-object v13, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 125
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listSelfrefueling:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 126
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getDataLongrive()Ljava/util/List;

    move-result-object v15

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v17

    new-array v4, v12, [I

    fill-array-data v4, :array_2

    move-object v13, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 129
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listLongrive:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 131
    const v2, 0x7f090961

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewWarnInfo:Landroid/widget/ListView;

    .line 132
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getWarnIfoData()Ljava/util/List;

    move-result-object v5

    const v6, 0x1090006

    invoke-direct {v2, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 135
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewWarnInfo:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 137
    const v2, 0x7f090948

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewReport:Landroid/widget/ListView;

    .line 138
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getReportIfoData()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 141
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listViewReport:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 143
    const v2, 0x7f090b00

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 144
    if-eqz v2, :cond_1

    .line 145
    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 146
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 149
    :cond_1
    const v2, 0x7f090cc3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewUnitTextView:Landroid/widget/TextView;

    .line 150
    const v2, 0x7f090cc5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView:Landroid/widget/TextView;

    .line 151
    const v2, 0x7f090cc6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView1:Landroid/widget/TextView;

    .line 152
    const v2, 0x7f090cc7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->textViewValueTextView2:Landroid/widget/TextView;

    .line 153
    const v2, 0x7f090959

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumers:Landroid/widget/ListView;

    .line 154
    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->getConsumersData()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 157
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->listconsumers:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    .line 160
    const v3, 0x7f09012c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextVehicleIdentificationCode:Landroid/widget/TextView;

    .line 161
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090120

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheConditionNumberOfDays:Landroid/widget/TextView;

    .line 162
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090121

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextCheckTheVehicleMileage:Landroid/widget/TextView;

    .line 163
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090129

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacingOilMaintenanceDay:Landroid/widget/TextView;

    .line 164
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090128

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextReplacementOfOilMaintenanceMileage:Landroid/widget/TextView;

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090ca7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayStatus:Landroid/widget/TextView;

    .line 166
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->mlayoutVehicleInfo:Landroid/view/View;

    const v3, 0x7f090ca6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->TextDisplayOil:Landroid/widget/TextView;

    .line 167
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

    .line 245
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 246
    if-nez p1, :cond_0

    .line 247
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;->RefreshAll()V

    .line 249
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 71
    const v0, 0x7f0c00a2

    return v0
.end method
