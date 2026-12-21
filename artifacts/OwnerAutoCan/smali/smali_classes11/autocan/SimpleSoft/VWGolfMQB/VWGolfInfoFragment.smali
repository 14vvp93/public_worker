.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "VWGolfInfoFragment.java"


# instance fields
.field Selfrefueling:Landroid/widget/TextView;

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

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

.field private progressBarShushiBar:Landroid/widget/ProgressBar;

.field textView2:Landroid/widget/TextView;

.field private textViewUnitTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstarting:Landroid/widget/ListView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongrive:Landroid/widget/ListView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewReport:Landroid/widget/ListView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumers:Landroid/widget/ListView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Selfrefueling:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textView2:Landroid/widget/TextView;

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

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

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

    .line 373
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 374
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 379
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 384
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 389
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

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

    .line 347
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 349
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 354
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 359
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 364
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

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

    .line 318
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 320
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    const v1, 0x7f0f0053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    const-string v1, "value"

    const-string v3, "--"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 325
    const v4, 0x7f0f0135

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 330
    const v4, 0x7f0f0908

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 335
    const v4, 0x7f0f0052

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v0, v4

    .line 339
    const v4, 0x7f0f0838

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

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

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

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

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    return-object v0
.end method

.method private setConsumersTextViewText()V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumerUnit:B

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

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

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0xfa

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumerUnit:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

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

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvConsumer:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 185
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method Avgdata(D)Ljava/lang/String;
    .locals 4
    .param p1, "dataIn"    # D

    .line 509
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    .line 510
    const-wide v0, 0x40b9998000000000L    # 6553.5

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    .line 511
    const-string v0, "----"

    return-object v0

    .line 512
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v0, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const-string v1, ""

    if-ltz v0, :cond_1

    .line 513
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

    .line 515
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

    .line 521
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 522
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshDrivingData()V

    goto :goto_0

    .line 523
    :cond_0
    const/16 v0, 0xf

    if-ne p2, v0, :cond_1

    .line 524
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshConsumersInfoData()V

    goto :goto_0

    .line 525
    :cond_1
    const/16 v0, 0xe

    if-ne p2, v0, :cond_2

    .line 526
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshReportInfoData()V

    goto :goto_0

    .line 527
    :cond_2
    const/16 v0, 0xd

    if-ne p2, v0, :cond_3

    .line 528
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshStarStopInfoData()V

    .line 530
    :cond_3
    :goto_0
    return-void
.end method

.method public RefreshAll()V
    .locals 0

    .line 533
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshConsumersInfoData()V

    .line 534
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshDrivingData()V

    .line 535
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshReportInfoData()V

    .line 536
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshStarStopInfoData()V

    .line 537
    return-void
.end method

.method RefreshConsumersInfoData()V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 267
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 270
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalInfo:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalInfo:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 275
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalInfo:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumersData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_ConvInfo3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findConsumersId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 281
    return-void
.end method

.method RefreshDrivingData()V
    .locals 14

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStartUnit:B

    const-string v1, "Km/h"

    const-string v2, "mph"

    const/4 v3, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-string v6, "value"

    if-nez v0, :cond_0

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedRefulUnit:B

    if-nez v0, :cond_1

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedReful:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 411
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedReful:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLongUnit:B

    if-nez v0, :cond_2

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v7, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLong:D

    div-double/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 419
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v7, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgSpeedLong:D

    div-double/2addr v7, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStartUint:B

    const-string v1, "Km"

    const-string v2, "mile"

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 427
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceStart:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuelUnit:B

    if-nez v0, :cond_4

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 435
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceRefuel:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTermUnit:B

    if-nez v0, :cond_5

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 443
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_DistanceLongTerm:D

    div-double/2addr v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v7, v7, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeStart:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "min"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 448
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeReful:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v8, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TravelTimeLong:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStartUnit:B

    const-string v5, "mpg(UK)"

    const-string v7, "mpg(US)"

    const-string v8, "Km/L"

    const-string v9, "L/100Km"

    const/4 v10, 0x3

    if-nez v0, :cond_6

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    .line 455
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 454
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 456
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStartUnit:B

    if-ne v0, v3, :cond_7

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    .line 458
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 457
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 459
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStartUnit:B

    if-ne v0, v4, :cond_8

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    .line 461
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 460
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 463
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumStart:D

    .line 464
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 463
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumRefulUnit:B

    if-nez v0, :cond_9

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    .line 469
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 468
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 470
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumRefulUnit:B

    if-ne v0, v3, :cond_a

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    .line 472
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 471
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 473
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumRefulUnit:B

    if-ne v0, v4, :cond_b

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    .line 475
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 474
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 477
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefuelingData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v12, v12, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumReful:D

    .line 478
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 477
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLongUnit:B

    if-nez v0, :cond_c

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v4, v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    .line 483
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 482
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    .line 484
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLongUnit:B

    if-ne v0, v3, :cond_d

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v4, v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    .line 486
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 485
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 487
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLongUnit:B

    if-ne v0, v4, :cond_e

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v7, v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    .line 489
    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 488
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 491
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongriveData:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-wide v4, v4, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_AvgConsumLong:D

    .line 492
    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Avgdata(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 491
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeUint:B

    const/4 v3, 0x4

    if-nez v0, :cond_f

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeXuHang:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 498
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstartingData:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_RangeXuHang:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetInvalidated()V

    .line 505
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->setConsumersTextViewText()V

    .line 506
    return-void
.end method

.method RefreshReportInfoData()V
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 189
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 201
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 206
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 213
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalReports:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listReportInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Report6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findReportString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 223
    return-void
.end method

.method RefreshStarStopInfoData()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    if-nez v0, :cond_1

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Start_Stop:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 234
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 237
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 241
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 246
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 253
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_TotalTips:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip1:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip2:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip3:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip4:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip5:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listWarnInfoData:Ljava/util/List;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_Tip6:S

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findStartstopId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetInvalidated()V

    .line 263
    return-void
.end method

.method findConsumersId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 284
    const v0, 0x7f0f02ce

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method findReportString(I)Ljava/lang/String;
    .locals 2
    .param p1, "index"    # I

    .line 298
    const/4 v0, 0x0

    .line 299
    .local v0, "Rid":I
    if-nez p1, :cond_0

    .line 300
    const v0, 0x7f0f02de

    goto :goto_0

    .line 301
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 302
    const v0, 0x7f0f02df

    goto :goto_0

    .line 303
    :cond_1
    const/16 v1, 0x22

    if-ne p1, v1, :cond_2

    .line 304
    const v0, 0x7f0f0336

    goto :goto_0

    .line 305
    :cond_2
    const/16 v1, 0x94

    if-ne p1, v1, :cond_3

    .line 306
    const v0, 0x7f0f031c

    goto :goto_0

    .line 307
    :cond_3
    const/16 v1, 0x9a

    if-ne p1, v1, :cond_4

    .line 308
    const v0, 0x7f0f0323

    .line 310
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 311
    const-string v1, " "

    return-object v1

    .line 313
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method findStartstopId(I)I
    .locals 3
    .param p1, "index"    # I

    .line 288
    const/4 v0, 0x0

    .line 289
    .local v0, "id":I
    const v1, 0x7f0f0447

    const/16 v2, 0x30

    if-lt p1, v2, :cond_0

    const/16 v2, 0x38

    if-gt p1, v2, :cond_0

    .line 290
    add-int/2addr v1, p1

    .end local v0    # "id":I
    .local v1, "id":I
    goto :goto_0

    .line 292
    .end local v1    # "id":I
    .restart local v0    # "id":I
    :cond_0
    add-int/2addr v1, p1

    .line 294
    .end local v0    # "id":I
    .restart local v1    # "id":I
    :goto_0
    return v1
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshAll()V

    .line 69
    return-void
.end method

.method protected initView()V
    .locals 20

    .line 74
    move-object/from16 v0, p0

    const v1, 0x7f0909d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TabHost;

    .line 75
    .local v1, "tabHost":Landroid/widget/TabHost;
    invoke-virtual {v1}, Landroid/widget/TabHost;->setup()V

    .line 76
    const-string v2, "tab1"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 77
    const v3, 0x7f0f016a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 78
    const v3, 0x7f09008d

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 79
    const-string v2, "tab2"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 80
    const v3, 0x7f0f00f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 81
    const v3, 0x7f09063c

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 82
    const-string v2, "tab3"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 83
    const v3, 0x7f0f08bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 84
    const v3, 0x7f090eb5

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 85
    const-string v2, "tab4"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 86
    const v3, 0x7f0f085e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 87
    const v3, 0x7f0900ec

    invoke-virtual {v2, v3}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 88
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TabWidget;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 89
    invoke-virtual {v1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 90
    .local v3, "tabs_title":Landroid/widget/TextView;
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 91
    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    .end local v3    # "tabs_title":Landroid/widget/TextView;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 95
    .end local v2    # "i":I
    :cond_0
    const v2, 0x7f09094a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstarting:Landroid/widget/ListView;

    .line 96
    const v2, 0x7f090949

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    .line 97
    const v2, 0x7f090946

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongrive:Landroid/widget/ListView;

    .line 98
    const v2, 0x7f0900f9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Selfrefueling:Landroid/widget/TextView;

    .line 99
    const v2, 0x7f090c92

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textView2:Landroid/widget/TextView;

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 102
    .local v2, "currentLocale":Ljava/util/Locale;
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 103
    .local v3, "language":Ljava/lang/String;
    const-string v4, "es"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 104
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->Selfrefueling:Landroid/widget/TextView;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textView2:Landroid/widget/TextView;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    :cond_1
    new-instance v4, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getDataSelfstarting()Ljava/util/List;

    move-result-object v8

    const v9, 0x7f0c00a1

    const-string v5, "name"

    const-string v12, "value"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x2

    new-array v11, v13, [I

    fill-array-data v11, :array_0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfstarting:Landroid/widget/SimpleAdapter;

    .line 111
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfstarting:Landroid/widget/ListView;

    invoke-virtual {v6, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 112
    new-instance v4, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getDataSelfrefueling()Ljava/util/List;

    move-result-object v16

    const v17, 0x7f0c00a1

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v18

    new-array v6, v13, [I

    fill-array-data v6, :array_1

    move-object v14, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterSelfrefueling:Landroid/widget/SimpleAdapter;

    .line 116
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listSelfrefueling:Landroid/widget/ListView;

    invoke-virtual {v6, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 117
    new-instance v4, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getDataLongrive()Ljava/util/List;

    move-result-object v16

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v18

    new-array v5, v13, [I

    fill-array-data v5, :array_2

    move-object v14, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterLongrive:Landroid/widget/SimpleAdapter;

    .line 120
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listLongrive:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 122
    const v4, 0x7f090961

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    .line 123
    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getWarnIfoData()Ljava/util/List;

    move-result-object v6

    const v7, 0x1090006

    invoke-direct {v4, v5, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterWarnInfo:Landroid/widget/ArrayAdapter;

    .line 126
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewWarnInfo:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 128
    const v4, 0x7f090948

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewReport:Landroid/widget/ListView;

    .line 129
    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 131
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getReportIfoData()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterReportInfo:Landroid/widget/ArrayAdapter;

    .line 132
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listViewReport:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 134
    const v4, 0x7f090b00

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    .line 135
    if-eqz v4, :cond_2

    .line 136
    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 137
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->progressBarShushiBar:Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 140
    :cond_2
    const v4, 0x7f090cc3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->textViewUnitTextView:Landroid/widget/TextView;

    .line 142
    const v4, 0x7f090959

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumers:Landroid/widget/ListView;

    .line 143
    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->getConsumersData()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->adapterconsumers:Landroid/widget/ArrayAdapter;

    .line 146
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->listconsumers:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 147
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

    .line 152
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 153
    if-nez p1, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;->RefreshAll()V

    .line 156
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 59
    const v0, 0x7f0c00a2

    return v0
.end method
