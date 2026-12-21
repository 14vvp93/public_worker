.class public Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;
.super Lcom/hcn/base/CanBaseData;
.source "HWCanBusData_ford.java"


# instance fields
.field public final FordDVDHint:I

.field public final FordDirectionLight:I

.field public final FordEnvironmentLight:I

.field public final FordMeasureUnit:I

.field public final FordMessageRing:I

.field public final FordNaviOnHint:I

.field public final FordWarningHint:I

.field public backAndBottomVisible:I

.field public band:I

.field private carInfoBean:Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

.field public cdState:I

.field public copilotBack:I

.field public copilotBackStatus:I

.field public copilotBottom:I

.field public copilotH:I

.field public copilotL:I

.field public copilotLowStatus:I

.field public copilotM:I

.field public currTimeHour:I

.field public currTimeMin:I

.field public currTimeSec:I

.field public currTrack:I

.field public discType:I

.field public driverBack:I

.field public driverBackStatus:I

.field public driverBottom:I

.field public driverH:I

.field public driverL:I

.field public driverLowStatus:I

.field public driverM:I

.field public frequency:I

.field public itemData:[[I

.field public mOilTrip:Ljava/lang/String;

.field public mRotation:Ljava/lang/String;

.field public mSpeed:Ljava/lang/String;

.field public preset1:I

.field public preset10:I

.field public preset11:I

.field public preset12:I

.field public preset13:I

.field public preset14:I

.field public preset15:I

.field public preset16:I

.field public preset17:I

.field public preset18:I

.field public preset2:I

.field public preset3:I

.field public preset4:I

.field public preset5:I

.field public preset6:I

.field public preset7:I

.field public preset8:I

.field public preset9:I

.field public presetIndex:I

.field public radioState:I

.field public randomMode:I

.field public repeatMode:I

.field public scanMode:I

.field private show_radar:I

.field private status_fj:I

.field private status_gj:I

.field public textContent:Ljava/lang/String;

.field public textType:I

.field public totalTimeHour:I

.field public totalTimeMin:I

.field public totalTimeSec:I

.field public totalTrack:I

.field public trackContent:Ljava/lang/String;

.field public trackNum:I

.field private warnStrList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public workState:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 45
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 17
    const-string v0, "0"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mOilTrip:Ljava/lang/String;

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mRotation:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->mSpeed:Ljava/lang/String;

    .line 22
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->warnStrList:Ljava/util/ArrayList;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->carInfoBean:Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    .line 25
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_gj:I

    .line 26
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_fj:I

    .line 77
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordEnvironmentLight:I

    .line 78
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordMeasureUnit:I

    .line 79
    const/4 v3, 0x2

    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordMessageRing:I

    .line 80
    const/4 v4, 0x3

    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordWarningHint:I

    .line 81
    const/4 v5, 0x4

    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordDirectionLight:I

    .line 82
    const/4 v6, 0x5

    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordDVDHint:I

    .line 83
    const/4 v7, 0x6

    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->FordNaviOnHint:I

    .line 87
    const/4 v8, 0x7

    new-array v8, v8, [[I

    const/16 v9, 0xa

    new-array v10, v9, [I

    fill-array-data v10, :array_0

    aput-object v10, v8, v1

    new-array v10, v9, [I

    fill-array-data v10, :array_1

    aput-object v10, v8, v2

    new-array v10, v9, [I

    fill-array-data v10, :array_2

    aput-object v10, v8, v3

    new-array v3, v9, [I

    fill-array-data v3, :array_3

    aput-object v3, v8, v4

    new-array v3, v9, [I

    fill-array-data v3, :array_4

    aput-object v3, v8, v5

    new-array v3, v9, [I

    fill-array-data v3, :array_5

    aput-object v3, v8, v6

    new-array v3, v9, [I

    fill-array-data v3, :array_6

    aput-object v3, v8, v7

    iput-object v8, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->itemData:[[I

    .line 98
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->cdState:I

    .line 99
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->workState:I

    .line 100
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->repeatMode:I

    .line 101
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->randomMode:I

    .line 102
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->scanMode:I

    .line 103
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTrack:I

    .line 104
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTrack:I

    .line 105
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeHour:I

    .line 106
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeMin:I

    .line 107
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->totalTimeSec:I

    .line 108
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeHour:I

    .line 109
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeMin:I

    .line 110
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->currTimeSec:I

    .line 111
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textType:I

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->textContent:Ljava/lang/String;

    .line 113
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->trackNum:I

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->trackContent:Ljava/lang/String;

    .line 115
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->discType:I

    .line 118
    const/16 v0, 0x438

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->frequency:I

    .line 119
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->presetIndex:I

    .line 120
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->radioState:I

    .line 121
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    .line 122
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset1:I

    .line 123
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset2:I

    .line 124
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset3:I

    .line 125
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset4:I

    .line 126
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset5:I

    .line 127
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset6:I

    .line 128
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset7:I

    .line 129
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset8:I

    .line 130
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset9:I

    .line 131
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset10:I

    .line 132
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset11:I

    .line 133
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset12:I

    .line 134
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset13:I

    .line 135
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset14:I

    .line 136
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset15:I

    .line 137
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset16:I

    .line 138
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset17:I

    .line 139
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset18:I

    .line 142
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverH:I

    .line 143
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverM:I

    .line 144
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverL:I

    .line 145
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBack:I

    .line 146
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBottom:I

    .line 148
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    .line 149
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    .line 151
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotH:I

    .line 152
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotM:I

    .line 153
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotL:I

    .line 154
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBack:I

    .line 155
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBottom:I

    .line 157
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->backAndBottomVisible:I

    .line 159
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    .line 160
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->warnStrList:Ljava/util/ArrayList;

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/CarInfoBean;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->carInfoBean:Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    .line 48
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f1471
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f1486
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f147f
        0x7f0f1485
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f1487
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f14a2
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f1484
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f14a0
        0x7f0f14a1
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f01f0
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f01fa
        0x7f0f01f9
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f01f7
        0x1
        0x0
        0xa2
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data
.end method


# virtual methods
.method public getCarInfoBean()Lcom/hcn/autocan/hiworld/ford/CarInfoBean;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->carInfoBean:Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    return-object v0
.end method

.method public getShow_radar()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->show_radar:I

    return v0
.end method

.method public getStatus_fj()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_fj:I

    return v0
.end method

.method public getStatus_gj()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_gj:I

    return v0
.end method

.method public getWarnStrList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->warnStrList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCarInfoBean(Lcom/hcn/autocan/hiworld/ford/CarInfoBean;)V
    .locals 0
    .param p1, "carInfoBean"    # Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->carInfoBean:Lcom/hcn/autocan/hiworld/ford/CarInfoBean;

    .line 64
    return-void
.end method

.method public setShow_radar(I)V
    .locals 0
    .param p1, "show_radar"    # I

    .line 73
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->show_radar:I

    .line 74
    return-void
.end method

.method public setStatus_fj(I)V
    .locals 0
    .param p1, "status_fj"    # I

    .line 42
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_fj:I

    .line 43
    return-void
.end method

.method public setStatus_gj(I)V
    .locals 0
    .param p1, "status_gj"    # I

    .line 34
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->status_gj:I

    .line 35
    return-void
.end method

.method public setWarnStrList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55
    .local p1, "warnStrList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->warnStrList:Ljava/util/ArrayList;

    .line 56
    return-void
.end method
